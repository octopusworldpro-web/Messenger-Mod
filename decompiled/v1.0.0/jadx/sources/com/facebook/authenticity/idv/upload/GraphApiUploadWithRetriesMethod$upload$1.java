package com.facebook.authenticity.idv.upload;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C71857Ypp;
import X.C74518aBh;
import X.C76870b3o;
import X.C95274oV;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC12850nX;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.tigon.TigonErrorException;
import java.io.InterruptedIOException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.apache.http.client.HttpResponseException;

@DebugMetadata(c = "com.facebook.authenticity.idv.upload.GraphApiUploadWithRetriesMethod$upload$1", f = "GraphApiUploadWithRetriesMethod.kt", l = {66, 101}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class GraphApiUploadWithRetriesMethod$upload$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isEnrichment;
    public final /* synthetic */ AuthenticityUploadsMethod$Params $methodParams;
    public final /* synthetic */ C74518aBh $params;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C76870b3o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphApiUploadWithRetriesMethod$upload$1(AuthenticityUploadsMethod$Params authenticityUploadsMethod$Params, C76870b3o c76870b3o, C74518aBh c74518aBh, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$params = c74518aBh;
        this.this$0 = c76870b3o;
        this.$isEnrichment = z;
        this.$methodParams = authenticityUploadsMethod$Params;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C74518aBh c74518aBh = this.$params;
        return new GraphApiUploadWithRetriesMethod$upload$1(this.$methodParams, this.this$0, c74518aBh, c4i3, this.$isEnrichment);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GraphApiUploadWithRetriesMethod$upload$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ee, code lost:
    
        if (X.C1TV.A01(r15, r2) == r11) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063 A[Catch: Exception -> 0x0091, TryCatch #1 {Exception -> 0x0091, blocks: (B:15:0x005d, B:17:0x0063, B:20:0x007a, B:51:0x005a), top: B:50:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0100  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0078 -> B:6:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0098 -> B:6:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00c7 -> B:6:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00ee -> B:6:0x0021). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C76870b3o c76870b3o;
        C74518aBh c74518aBh;
        boolean z;
        Object obj2;
        int i;
        int i2;
        int i3;
        Exception e;
        String str;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            AnonymousClass054.A01(obj3);
            c76870b3o = this.this$0;
            c74518aBh = this.$params;
            z = this.$isEnrichment;
            obj2 = this.$methodParams;
            i = 5;
            i2 = 0;
            if (i2 < i) {
            }
        } else if (i4 == 1) {
            i2 = this.I$2;
            i3 = this.I$1;
            z = this.Z$0;
            i = this.I$0;
            obj2 = this.L$2;
            c74518aBh = (C74518aBh) this.L$1;
            c76870b3o = (C76870b3o) this.L$0;
            try {
                AnonymousClass054.A01(obj3);
            } catch (Exception e2) {
                e = e2;
                if (i2 != 4) {
                }
                i2 = i3 + 1;
                if (i2 < i) {
                }
            }
            str = ((AuthenticityUploadsMethodResult) obj3).entId1;
            if (str != null) {
            }
        } else {
            if (i4 != 2) {
                throw AbstractC213519w.A0f();
            }
            i3 = this.I$1;
            z = this.Z$0;
            i = this.I$0;
            obj2 = this.L$2;
            c74518aBh = (C74518aBh) this.L$1;
            c76870b3o = (C76870b3o) this.L$0;
            AnonymousClass054.A01(obj3);
            i2 = i3 + 1;
            if (i2 < i) {
                try {
                } catch (Exception e3) {
                    e = e3;
                    i3 = i2;
                    if (i2 != 4) {
                        ((InterfaceC12850nX) c76870b3o.A02.DrS()).softReport("AuthenticityUploader", "Exception in retriable uploader", e);
                    } else if ((e instanceof SocketException) || (e instanceof SocketTimeoutException) || (e instanceof InterruptedIOException) || (e instanceof SSLException) || (e instanceof C95274oV) || (e instanceof TigonErrorException) || (e instanceof HttpResponseException) || (e instanceof UnknownHostException)) {
                        long pow = 2000 * ((long) Math.pow(2.0d, i2 + 1));
                        this.L$0 = c76870b3o;
                        this.L$1 = c74518aBh;
                        this.L$2 = obj2;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.Z$0 = z;
                        this.I$1 = i3;
                        this.I$2 = i2;
                        this.label = 2;
                    }
                    i2 = i3 + 1;
                    if (i2 < i) {
                    }
                }
                C3F1 c3f1 = c76870b3o.A05;
                C71857Ypp c71857Ypp = new C71857Ypp(obj2, c76870b3o, null, 3);
                this.L$0 = c76870b3o;
                this.L$1 = c74518aBh;
                this.L$2 = obj2;
                this.L$3 = null;
                this.I$0 = i;
                this.Z$0 = z;
                this.I$1 = i2;
                this.I$2 = i2;
                this.label = 1;
                obj3 = C1FN.A00(this, c3f1, c71857Ypp);
                if (obj3 != enumC23891Lj) {
                    i3 = i2;
                    str = ((AuthenticityUploadsMethodResult) obj3).entId1;
                    if (str != null) {
                        c74518aBh.A00.A01(str);
                        ((SmartCaptureQpl) c76870b3o.A03.DrS()).scpUploadSuccess(c76870b3o.A00);
                        return Unit.INSTANCE;
                    }
                    if (z) {
                        c74518aBh.A00.A01("");
                        ((SmartCaptureQpl) c76870b3o.A03.DrS()).scpUploadSuccess(c76870b3o.A00);
                        return Unit.INSTANCE;
                    }
                    i2 = i3 + 1;
                    if (i2 < i) {
                        this.$params.A00.A00();
                        ((SmartCaptureQpl) this.this$0.A03.DrS()).scpUploadFail(this.this$0.A00);
                        return Unit.INSTANCE;
                    }
                }
                return enumC23891Lj;
            }
        }
    }
}
