package com.facebook.messaging.music.xma.sender.data.datasource;

import X.AbstractC106175Qg;
import X.AbstractC123546Bx;
import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C45022Tc;
import X.C4I3;
import X.C5NC;
import X.C65054Vlt;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.InterfaceC64776VhI;
import X.ZC5;
import X.ZC6;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MusicXmaDataSourceImpl {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, AbstractC62943Fu abstractC62943Fu, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        try {
            if (c4i3 instanceof C80024bvt) {
                c80024bvt = (C80024bvt) c4i3;
                if (c80024bvt.$t == 5) {
                    int i2 = c80024bvt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80024bvt.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80024bvt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C45022Tc A00 = AbstractC123546Bx.A00(C5NC.A0W(abstractC62943Fu, fbUserSession, 1));
                            C80024bvt.A03(c80024bvt, 1);
                            obj = AbstractC106175Qg.A00(A00, c80024bvt);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C65054Vlt.A0t(obj);
                        ZC5 zc5 = new ZC5();
                        zc5.A00 = (InterfaceC64776VhI) obj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return zc5;
                    }
                }
            }
            if (i != 0) {
            }
            C65054Vlt.A0t(obj);
            ZC5 zc52 = new ZC5();
            zc52.A00 = (InterfaceC64776VhI) obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zc52;
        } catch (Exception e) {
            C15700sj.A0F(AbstractC32164Gpz.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), C0PJ.A0c("Music sticker reporting failed with error: ", e.getMessage()));
            ZC6 zc6 = new ZC6();
            zc6.A01 = e;
            zc6.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zc6;
        }
        c80024bvt = new C80024bvt(this, c4i3, 5);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
    }
}
