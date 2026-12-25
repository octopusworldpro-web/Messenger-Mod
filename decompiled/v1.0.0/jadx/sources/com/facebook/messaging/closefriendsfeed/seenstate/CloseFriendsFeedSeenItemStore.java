package com.facebook.messaging.closefriendsfeed.seenstate;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC25221Ty;
import X.AbstractC32165Gq0;
import X.AbstractC51770PlM;
import X.AbstractC57876Sfv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C36731ux;
import X.C3F1;
import X.C4I3;
import X.C57742wP;
import X.C57883Sg3;
import X.C57968ShQ;
import X.C62023UZd;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.UPJ;
import X.VHZ;
import X.VIN;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedSeenItemStore {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C62023UZd A05;

    public CloseFriendsFeedSeenItemStore(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A01();
        this.A04 = AbstractC32165Gq0.A0W();
        this.A03 = AbstractC57876Sfv.A0J();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180273);
        C57968ShQ c57968ShQ = new C57968ShQ(this, 34);
        C57883Sg3 c57883Sg3 = new C57883Sg3(this, 11);
        C62023UZd c62023UZd = new C62023UZd();
        c62023UZd.A08 = c57968ShQ;
        c62023UZd.A07 = c57883Sg3;
        c62023UZd.A00 = 1000;
        c62023UZd.A05 = AbstractC213519w.A11();
        c62023UZd.A04 = AbstractC213519w.A11();
        c62023UZd.A06 = AbstractC213519w.A12();
        c62023UZd.A03 = AnonymousClass001.A0W();
        c62023UZd.A09 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c62023UZd;
    }

    public static final boolean A00(CloseFriendsFeedSeenItemStore closeFriendsFeedSeenItemStore) {
        C13Y c13y = closeFriendsFeedSeenItemStore.A03;
        C36731ux c36731ux = (C36731ux) c13y.DrS();
        FbUserSession fbUserSession = closeFriendsFeedSeenItemStore.A00;
        return c36731ux.A0W(fbUserSession) || ((C36731ux) c13y.DrS()).A0a(fbUserSession);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        VHZ vhz;
        int i;
        try {
            if (c4i3 instanceof VHZ) {
                vhz = (VHZ) c4i3;
                if (vhz.$t == 2) {
                    int i2 = vhz.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vhz.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vhz.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = vhz.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C3F1 A01 = AbstractC25221Ty.A01(AbstractC51770PlM.A17(this.A04));
                            VIN vin = new VIN(this, null, 12);
                            vhz.A00 = 1;
                            obj = C1FN.A00(vhz, A01, vin);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (UPJ) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (UPJ) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("CloseFriendsFeedSeenItemStore", "Friends feed seen-item read unavailable", e2);
            return null;
        }
        vhz = new VHZ(this, c4i3, 2);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
    }
}
