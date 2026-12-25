package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stash.core.Stash;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InvalidClassException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.StreamCorruptedException;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.9qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199069qa {
    public static int A0A;
    public static long A0B;
    public Stash A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A05;
    public final ScheduledExecutorService A07;
    public final Context A08;
    public final InterfaceC57546SaM A09;
    public final InterfaceC12850nX A01 = (InterfaceC12850nX) C57822wX.A01(21);
    public final C13Y A04 = new C57742wP(17932);
    public final C6GF A06 = new C6GF();

    public C199069qa() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = application;
        this.A09 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A07 = (ScheduledExecutorService) C57822wX.A01(17922);
        this.A02 = new C57742wP(114753);
        this.A05 = new C57742wP(17049);
        this.A03 = new C57742wP(16630);
    }

    private final Stash A00() {
        if (this.A00 == null) {
            try {
                C34391ps c34391ps = (C34391ps) this.A05.DrS();
                int i = AbstractC199079qb.A00.A00;
                this.A00 = C3FK.A02(c34391ps, C3FK.A06(null, i), i);
                A0A = 0;
            } catch (Exception e) {
                A0A++;
                A0B = AbstractC213719y.A0A(this.A02);
                C15700sj.A06(C199069qa.class, "Failed to initialize DiskCache for dash manifest cd_v2", e);
            }
        }
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003a, code lost:
    
        if (r4 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final XMACacheData A01(String str) {
        XMACacheData xMACacheData;
        C65054Vlt.A17(str, 1);
        Stash A00 = A00();
        if (A00 == null) {
            return null;
        }
        try {
            InputStream read = A00.read(str);
            if (read != null) {
                try {
                    try {
                        try {
                            xMACacheData = (XMACacheData) new ObjectInputStream(read).readObject();
                        } finally {
                        }
                    } catch (IOException | ClassNotFoundException e) {
                        this.A01.softReport("xma_attachment_cache_deserialization_failed", e);
                    }
                } catch (InvalidClassException | StreamCorruptedException e2) {
                    C15700sj.A06(C199069qa.class, "xma_attachment_cache_deserialization_failed due to code changes in XMACacheData", e2);
                }
                read.close();
                return xMACacheData;
            }
            xMACacheData = null;
        } catch (IOException unused) {
            return null;
        }
    }

    public final void A02(FbUserSession fbUserSession, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        if (A0A != 0) {
            if (AbstractC213719y.A0A(this.A02) - A0B <= Math.min(10, r1) * 60000) {
                return;
            }
        }
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) this.A03.DrS();
        A0L.A04 = "GraphQL";
        A0L.A03 = "MessengerThreadVideoDashManifestQuery";
        A0L.A05("Background");
        A0L.A05 = C0PJ.A0c(message != null ? message.A1m : null, str);
        A0L.A02 = new VF1(fbUserSession, this, prefetchRequestSource, message, str, i, i2);
        c1m6.A04(A0L.A02(), "ReplaceExisting");
    }

    public final void A03(FbUserSession fbUserSession, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        if (A0A != 0) {
            if (AbstractC213719y.A0A(this.A02) - A0B <= Math.min(10, r1) * 60000) {
                return;
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59590TLt.class, "VideoDashManifestQuery", null, "fbandroid", VMA.A00, 667449539, 0, 1606449808L, 1606449808L, false));
        A0J.A0B();
        A0J.A0I(false);
        PVK A0T = C5NB.A0T(fbUserSession);
        C65054Vlt.A13(A0T);
        C65054Vlt.A14(A0J);
        C1GT.A0G(this.A04, new C63472V1v(fbUserSession, this, prefetchRequestSource, message, str, i, i2), AbstractRunnableC42802Ie.A02(new JUN(1), C36P.A00(A0T, A0J)));
    }

    public final void A04(XMACacheData xMACacheData, String str) {
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.media.xma.XMA_DASH_MANIFEST_UPDATE");
        A05.putExtra("xma_cache_data", (Parcelable) xMACacheData);
        A05.putExtra(TraceFieldType.VideoId, str);
        this.A09.GEI(A05);
    }

    public final boolean A05(XMACacheData xMACacheData, String str) {
        Stash A00 = A00();
        if (A00 == null) {
            return false;
        }
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                objectOutputStream.writeObject(xMACacheData);
                objectOutputStream.flush();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                if (byteArray != null) {
                    A00.write(str, byteArray);
                    A0A = 0;
                    return true;
                }
            } catch (IOException e) {
                this.A01.softReport("xma_attachment_cache_serialization_failed", e);
            }
            A0A++;
            A0B = AbstractC213719y.A0A(this.A02);
            return false;
        } catch (IOException unused) {
            A0A++;
            A0B = AbstractC213719y.A0A(this.A02);
            return false;
        }
    }
}
