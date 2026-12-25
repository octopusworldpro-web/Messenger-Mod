package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DZD implements InterfaceC27470DtJ {
    public C26102D3p A00;
    public C0T4 A01;

    @Override // X.InterfaceC27470DtJ
    public Object AzO(C4I3 c4i3) {
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I;
        int i;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload2;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I2;
        int i2;
        String A01;
        int i3;
        Object[] objArr;
        String str;
        C26102D3p c26102D3p = this.A00;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = c26102D3p.A03;
        if (consumerApplicationOuterClass$ConsumerApplication != null && (((payload2 = consumerApplicationOuterClass$ConsumerApplication.payload_) != null || (payload2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE) != null) && (A0I2 = payload2.A0I()) != null)) {
            Context context = c26102D3p.A00;
            int i4 = A0I2.contentCase_;
            if (!AnonymousClass002.A0y(i4, 2)) {
                if (i4 != 9) {
                    if (i4 == 12) {
                        i2 = 2132033020;
                    } else if (i4 == 8) {
                        C201679wc c201679wc = C201679wc.A00;
                        FbUserSession fbUserSession = c26102D3p.A01;
                        String str2 = AbstractC23099Bah.A0Q(c26102D3p.A04).readonlyMetadataDataclass_;
                        C65054Vlt.A0r(str2);
                        A01 = c201679wc.A01(context, fbUserSession, str2, true);
                        if (A01 == null) {
                            i3 = 2132033155;
                            objArr = new Object[1];
                            str = "🎤 ";
                        }
                    } else if (i4 == 7) {
                        i2 = 2132033023;
                    }
                    A01 = context.getString(i2);
                } else if (AbstractC213719y.A1Z(this.A01)) {
                    i2 = 2132033014;
                    A01 = context.getString(i2);
                } else {
                    C201679wc c201679wc2 = C201679wc.A00;
                    FbUserSession fbUserSession2 = c26102D3p.A01;
                    String str3 = AbstractC23099Bah.A0Q(c26102D3p.A04).readonlyMetadataDataclass_;
                    C65054Vlt.A0r(str3);
                    A01 = c201679wc2.A01(context, fbUserSession2, str3, false);
                    if (A01 == null) {
                        i3 = 2132033152;
                        objArr = new Object[1];
                        str = "📽️ ";
                    }
                }
                return new C25115CVf(A01, false);
            }
            i3 = 2132033136;
            objArr = new Object[1];
            str = "📷 ";
            objArr[0] = str;
            A01 = context.getString(i3, objArr);
            return new C25115CVf(A01, false);
        }
        ArmadilloApplication$Armadillo armadilloApplication$Armadillo = c26102D3p.A02;
        if (armadilloApplication$Armadillo != null && (((payload = armadilloApplication$Armadillo.payload_) != null || (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) != null) && (A0I = payload.A0I()) != null)) {
            if ((AbstractC23099Bah.A0Q(c26102D3p.A04).bitField0_ & 65536) != 0) {
                return C25116CVg.A00;
            }
            ArmadilloApplication$Armadillo.Content.RavenMessage A0L = A0I.A0L();
            C65054Vlt.A0r(A0L);
            int i5 = A0L.mediaContentCase_;
            if (i5 != 2) {
                i = i5 == 3 ? 2132033021 : 2132033017;
            }
            return new C25115CVf(this.A00.A00.getString(i), false);
        }
        C25113CVd c25113CVd = new C25113CVd();
        c25113CVd.A00 = "secure_media_no_matching_content";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25113CVd;
    }

    @Override // X.InterfaceC27470DtJ
    public C202619yC BAH() {
        Integer num;
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I;
        ArmadilloApplication$Armadillo.Content.RavenMessage A0L;
        int i;
        Integer num2;
        Integer num3;
        int i2;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload2;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I2;
        int i3;
        C26102D3p c26102D3p = this.A00;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = c26102D3p.A03;
        if (consumerApplicationOuterClass$ConsumerApplication == null || (((payload2 = consumerApplicationOuterClass$ConsumerApplication.payload_) == null && (payload2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE) == null) || (A0I2 = payload2.A0I()) == null)) {
            ArmadilloApplication$Armadillo armadilloApplication$Armadillo = c26102D3p.A02;
            num = null;
            if (armadilloApplication$Armadillo != null && (((payload = armadilloApplication$Armadillo.payload_) != null || (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) != null) && (A0I = payload.A0I()) != null && (A0L = A0I.A0L()) != null)) {
                int i4 = A0L.mediaContentCase_;
                if (i4 != 2) {
                    i = i4 == 3 ? 9 : 8;
                }
                num = Integer.valueOf(i);
            }
        } else {
            int i5 = A0I2.contentCase_;
            if (i5 == 2) {
                i3 = 2;
            } else if (i5 == 9) {
                i3 = 4;
                if (AbstractC213719y.A1Z(this.A01)) {
                    i3 = 3;
                }
            } else if (i5 == 12) {
                i3 = 1;
            } else if (i5 == 8) {
                i3 = 5;
            } else {
                num = null;
            }
            num = Integer.valueOf(i3);
        }
        if (num == null) {
            return null;
        }
        C26102D3p c26102D3p2 = this.A00;
        MsgApplication$MessageApplication.Metadata A0Q = AbstractC23099Bah.A0Q(c26102D3p2.A04);
        C65054Vlt.A0r(A0Q);
        if (c26102D3p2.A03 == null || (i2 = A0Q.groupSize_) <= 1) {
            num2 = null;
            num3 = null;
        } else {
            num2 = Integer.valueOf(i2);
            num3 = Integer.valueOf(A0Q.groupIndex_);
        }
        C202619yC c202619yC = new C202619yC();
        c202619yC.A04 = num;
        c202619yC.A06 = null;
        c202619yC.A0C = null;
        c202619yC.A0D = null;
        c202619yC.A0B = null;
        c202619yC.A02 = num2;
        c202619yC.A03 = num3;
        c202619yC.A0E = null;
        c202619yC.A0F = null;
        c202619yC.A0J = null;
        c202619yC.A00 = null;
        c202619yC.A0G = null;
        c202619yC.A08 = null;
        c202619yC.A0I = null;
        c202619yC.A09 = null;
        c202619yC.A0H = null;
        c202619yC.A07 = null;
        c202619yC.A01 = null;
        c202619yC.A0A = null;
        c202619yC.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c202619yC;
    }

    @Override // X.InterfaceC27470DtJ
    public String CkT() {
        C26102D3p c26102D3p = this.A00;
        return C0PJ.A1F("act_notification_id_", c26102D3p.A05, "_", c26102D3p.A09, "_", c26102D3p.A07);
    }

    @Override // X.InterfaceC27470DtJ
    public int DD6() {
        return 5;
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ boolean EZo() {
        return false;
    }
}
