package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;

/* loaded from: classes11.dex */
public abstract class QyU {
    public void A00() {
        if (this instanceof C51924Po8) {
            C51924Po8 c51924Po8 = (C51924Po8) this;
            if (6 - c51924Po8.$t == 0) {
                AvatarImplementation avatarImplementation = (AvatarImplementation) c51924Po8.A00;
                AbstractC51768PlK.A0J(avatarImplementation.A04).post(new SA0(avatarImplementation));
            }
        }
    }

    public void A01(EnumC21228Abg enumC21228Abg, EnumC21228Abg enumC21228Abg2) {
        boolean valueOf;
        if (this instanceof C51924Po8) {
            C51924Po8 c51924Po8 = (C51924Po8) this;
            switch (c51924Po8.$t) {
                case 0:
                    C65054Vlt.A14(enumC21228Abg2);
                    C81284cJc c81284cJc = (C81284cJc) c51924Po8.A00;
                    C81284cJc.A04(c81284cJc, enumC21228Abg2, ((C396821m) AbstractC213519w.A0l(c81284cJc.A0E)).EUt());
                    break;
                case 1:
                    C52059PqO.A07((C52059PqO) c51924Po8.A00);
                    break;
                case 2:
                    ((QXO) c51924Po8.A00).A0p(null, null);
                    break;
                case 3:
                    boolean A1N = AbstractC213719y.A1N(0, enumC21228Abg, enumC21228Abg2);
                    QX3 qx3 = (QX3) c51924Po8.A00;
                    if (AbstractC51769PlL.A0n(qx3.A03).A08().A00) {
                        EnumC21228Abg enumC21228Abg3 = EnumC21228Abg.A02;
                        if (enumC21228Abg2 != enumC21228Abg3) {
                            valueOf = enumC21228Abg == enumC21228Abg3 ? Boolean.valueOf(A1N) : false;
                        }
                        RJo rJo = new RJo(valueOf, A1N);
                        C56039Rnf c56039Rnf = qx3.A00;
                        C56039Rnf c56039Rnf2 = new C56039Rnf(c56039Rnf.A00, rJo, c56039Rnf.A02, c56039Rnf.A03);
                        qx3.A00 = c56039Rnf2;
                        qx3.A02.postValue(c56039Rnf2);
                        break;
                    }
                    break;
                case 4:
                    C53291QXa.A02((C53291QXa) c51924Po8.A00);
                    break;
                case 5:
                    ((C53292QXb) c51924Po8.A00).A0p(null);
                    break;
            }
            return;
        }
        if (!(this instanceof C53279QWm)) {
            if (this instanceof C53278QWl) {
                C53278QWl c53278QWl = (C53278QWl) this;
                C65054Vlt.A17(enumC21228Abg2, 1);
                if (enumC21228Abg2 == EnumC21228Abg.A02) {
                    C55277RUr c55277RUr = c53278QWl.A00;
                    if (c55277RUr.A08 != null) {
                        c55277RUr.A04(null);
                        return;
                    }
                }
                if (enumC21228Abg2 == EnumC21228Abg.A04 || enumC21228Abg2 == EnumC21228Abg.A03) {
                    C55277RUr c55277RUr2 = c53278QWl.A00;
                    if (c55277RUr2.A0F) {
                        return;
                    }
                    c55277RUr2.A0F = true;
                    AbstractC213519w.A16(c55277RUr2.A05).execute(new RunnableC56901S9d(c55277RUr2));
                    return;
                }
                return;
            }
            return;
        }
        C53279QWm c53279QWm = (C53279QWm) this;
        boolean A1N2 = AbstractC213719y.A1N(0, enumC21228Abg, enumC21228Abg2);
        C96084q1.A01("AvatarInRtcController", "State (%s) => (%s)", enumC21228Abg, enumC21228Abg2);
        if (enumC21228Abg2 == EnumC21228Abg.A02 && enumC21228Abg != EnumC21228Abg.A05) {
            c53279QWm.A00.A07();
            return;
        }
        if (enumC21228Abg2 != EnumC21228Abg.A04) {
            if (enumC21228Abg2 == EnumC21228Abg.A03) {
                EffectItem effectItem = c53279QWm.A01.A02;
                if (effectItem == null || effectItem.A0y != A1N2) {
                    C21229Abh.A06(c53279QWm.A00);
                    return;
                }
                return;
            }
            return;
        }
        C21229Abh c21229Abh = c53279QWm.A00;
        FbUserSession fbUserSession = c21229Abh.A03;
        C48722f9 c48722f9 = (C48722f9) AbstractC21971Cx.A07(fbUserSession, A1N2 ? 1 : 0, 17670);
        SXP sxp = c21229Abh.A0C;
        c48722f9.A01(sxp);
        EffectItem effectItem2 = c48722f9.A00;
        EffectItem effectItem3 = C21229Abh.A01(c21229Abh).A02;
        if (effectItem3 != null) {
            C21229Abh.A05(effectItem3, c21229Abh);
        } else if (effectItem2 == null) {
            c48722f9.A02(sxp);
        } else {
            ((RRW) AbstractC21971Cx.A05(fbUserSession, 164732)).A02(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
            C21229Abh.A05(effectItem2, c21229Abh);
        }
    }

    public void A02(Throwable th) {
        int i;
        RTO rto;
        FbUserSession fbUserSession;
        String str;
        String str2;
        if (this instanceof C53280QWn) {
            C53280QWn c53280QWn = (C53280QWn) this;
            RWR rwr = c53280QWn.A01;
            AbstractC51769PlL.A0n(rwr.A03).A0D(c53280QWn);
            RWR.A04(c53280QWn.A00, rwr, c53280QWn.A02, c53280QWn.A03, c53280QWn.A05, c53280QWn.A06, c53280QWn.A04);
        }
        if (this instanceof C51924Po8) {
            C51924Po8 c51924Po8 = (C51924Po8) this;
            switch (c51924Po8.$t) {
                case 4:
                    AbstractC51769PlL.A0o(((C53291QXa) c51924Po8.A00).A0M).A0O(EnumC21275AcU.A03);
                    break;
                case 6:
                    AvatarImplementation avatarImplementation = (AvatarImplementation) c51924Po8.A00;
                    if (th instanceof C53978Qnn) {
                        int i2 = ((C53978Qnn) th).errorCode;
                        if (i2 != 100) {
                            if (i2 == 0) {
                                i = 2132027098;
                                rto = (RTO) AbstractC213519w.A0l(avatarImplementation.A02);
                                fbUserSession = avatarImplementation.A01;
                                str = avatarImplementation.A05;
                                C65054Vlt.A13(fbUserSession);
                                str2 = "avatar_not_created_notification_did_show";
                                RTO.A00(fbUserSession, rto, str, str2, "");
                                AbstractC51768PlK.A0J(avatarImplementation.A04).post(new SDS(avatarImplementation, i));
                                break;
                            }
                        }
                    }
                    i = 2132019519;
                    rto = (RTO) AbstractC213519w.A0l(avatarImplementation.A02);
                    fbUserSession = avatarImplementation.A01;
                    str = avatarImplementation.A05;
                    C65054Vlt.A13(fbUserSession);
                    str2 = "avatar_loading_error_notification_did_show";
                    RTO.A00(fbUserSession, rto, str, str2, "");
                    AbstractC51768PlK.A0J(avatarImplementation.A04).post(new SDS(avatarImplementation, i));
                    break;
            }
        }
    }
}
