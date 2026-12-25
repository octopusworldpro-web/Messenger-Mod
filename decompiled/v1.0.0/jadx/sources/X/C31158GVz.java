package X;

import android.webkit.WebResourceResponse;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31158GVz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC31931Gky $assets;
    public final /* synthetic */ String $document;
    public final /* synthetic */ String $documentPath;
    public final /* synthetic */ String $html;
    public final /* synthetic */ boolean $isolateContent;
    public final /* synthetic */ String $prefix;
    public final /* synthetic */ String $sourcePath;
    public final /* synthetic */ String $suffix;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31158GVz(InterfaceC31931Gky interfaceC31931Gky, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        super(1);
        this.$documentPath = str;
        this.$isolateContent = z;
        this.$assets = interfaceC31931Gky;
        this.$sourcePath = str2;
        this.$html = str3;
        this.$document = str4;
        this.$prefix = str5;
        this.$suffix = str6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InputStream byteArrayInputStream;
        String str;
        String str2;
        Object A1C;
        String str3 = (String) obj;
        C65054Vlt.A17(str3, 0);
        if (!str3.equals(this.$documentPath)) {
            if (!this.$isolateContent) {
                return AbstractC29447FXd.A00(this.$assets, str3);
            }
            String A03 = FWM.A00.A03(str3, AbstractC27628Dw9.A1J(this.$html) ? this.$sourcePath : null);
            return A03 != null ? AbstractC29447FXd.A00(this.$assets, A03) : FWM.A01();
        }
        if (!AbstractC27628Dw9.A1J(this.$html) || (str2 = this.$sourcePath) == null) {
            byteArrayInputStream = new ByteArrayInputStream(AbstractC27617Dvx.A1b(this.$document));
            str = "text/html";
            android.net.Uri uri = AbstractC29447FXd.A00;
        } else {
            InterfaceC31931Gky interfaceC31931Gky = this.$assets;
            String str4 = this.$prefix;
            String str5 = this.$suffix;
            android.net.Uri uri2 = AbstractC29447FXd.A00;
            try {
                A1C = interfaceC31931Gky.FrJ(str2);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            EM9 em9 = (EM9) AbstractC27621Dw1.A0S(A1C);
            if (em9 == null) {
                return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
            }
            Charset charset = C31D.A05;
            byteArrayInputStream = new SequenceInputStream(Collections.enumeration(Arrays.asList(new ByteArrayInputStream(str4.getBytes(charset)), em9.A00, new ByteArrayInputStream(str5.getBytes(charset)))));
            str = "text/html";
        }
        return new WebResourceResponse(str, "utf-8", byteArrayInputStream);
    }
}
