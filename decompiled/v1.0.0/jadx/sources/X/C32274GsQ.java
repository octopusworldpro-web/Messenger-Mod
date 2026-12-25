package X;

import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.GsQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32274GsQ implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C32274GsQ(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj;
        this.A01 = j;
        this.A00 = i;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        Gr7 gr7;
        NotificationScope notificationScope;
        String str;
        int i2;
        Integer num;
        Object obj2;
        List A0I;
        String str2;
        C37307IyU c37307IyU;
        List A0I2;
        Object[] array;
        String str3;
        Integer A1d;
        switch (this.$t) {
            case 0:
                C36049IZx c36049IZx = ((C36767Ior) obj).A02;
                MigColorScheme migColorScheme = (MigColorScheme) this.A03;
                long j = this.A01;
                int i3 = this.A00;
                if (c36049IZx == null) {
                    c37307IyU = new C37307IyU();
                    c37307IyU.A02 = migColorScheme.D1i();
                    c37307IyU.A00 = migColorScheme.DbD();
                    c37307IyU.A01 = migColorScheme.DbD();
                } else {
                    Iterator it = C1IJ.A0I(0, AbstractC213519w.A03(c36049IZx)).iterator();
                    while (true) {
                        num = null;
                        if (it.hasNext()) {
                            obj2 = it.next();
                            int A00 = AnonymousClass001.A00(obj2);
                            if (AbstractC32173GqB.A01(c36049IZx, A00) != j || c36049IZx.B8c(A00) != i3) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    int A03 = AbstractC213719y.A03((Number) obj2);
                    Integer DjK = c36049IZx.DjK(A03);
                    int intValue = DjK != null ? DjK.intValue() : migColorScheme.DbD();
                    Integer BUh = c36049IZx.BUh(A03);
                    int intValue2 = BUh != null ? BUh.intValue() : migColorScheme.DbD();
                    Integer BUo = c36049IZx.BUo(A03);
                    String Cok = c36049IZx.Cok(A03);
                    int D1i = (Cok == null || (A0I2 = AbstractC61833Aw.A0I(Cok, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || (array = A0I2.toArray(new String[0])) == null || (str3 = (String) AbstractC57732wO.A07(array)) == null || (A1d = AbstractC71823YpB.A1d(str3)) == null) ? migColorScheme.D1i() : A1d.intValue();
                    Integer DjL = c36049IZx.DjL(A03);
                    if (DjL != null) {
                        D1i = DjL.intValue();
                    }
                    Integer BUz = c36049IZx.BUz(A03);
                    if ((BUz == null || BUz.intValue() == 0) && (Cok == null || (A0I = AbstractC61833Aw.A0I(Cok, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || (str2 = (String) AbstractC65056Vlv.A0m(A0I)) == null || (BUz = AbstractC71823YpB.A1d(str2)) == null || BUz.intValue() == 0)) {
                        int A002 = AbstractC32173GqB.A00(c36049IZx, A03);
                        Integer valueOf = Integer.valueOf(A002);
                        if (A002 != 0) {
                            num = valueOf;
                        }
                    } else {
                        num = BUz;
                    }
                    c37307IyU = new C37307IyU();
                    c37307IyU.A02 = D1i;
                    c37307IyU.A00 = intValue2;
                    c37307IyU.A01 = intValue;
                    c37307IyU.A03 = BUo;
                    c37307IyU.A04 = num;
                }
                AbstractC23093Bab.A1a(this.A02, new MediaViewerTheme(c37307IyU));
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, this.A00, 4, this.A01);
                notificationScope = null;
                str = "RSUpdateContactReachabilityStatusType";
                i2 = 1;
                break;
            case 2:
                mailbox = (Mailbox) obj;
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i4, 12, this.A01);
                notificationScope = null;
                str = "TamClientAttachmentMarkIsViewed";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                break;
            default:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                Gr7 gr72 = new Gr7(this, this.A00, 18, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "ThreadLastSentMessages", gr72);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
    }
}
