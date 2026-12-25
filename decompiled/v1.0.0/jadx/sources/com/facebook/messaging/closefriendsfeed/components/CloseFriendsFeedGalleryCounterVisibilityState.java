package com.facebook.messaging.closefriendsfeed.components;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C20Y;
import X.C39804KDs;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.MWb;

/* loaded from: classes9.dex */
public final class CloseFriendsFeedGalleryCounterVisibilityState {
    public long A00;
    public InterfaceC32163Gph A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj A00(C4I3 c4i3) {
        MWb mWb;
        int i;
        try {
            if (c4i3 instanceof MWb) {
                mWb = (MWb) c4i3;
                if (mWb.$t == 1) {
                    int i2 = mWb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mWb.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = mWb.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mWb.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC23883BqS.A06(this.A02, false);
                            InterfaceC32163Gph interfaceC32163Gph = this.A01;
                            C39804KDs A0M = C39804KDs.A0M(this, null, 34);
                            C65054Vlt.A18(interfaceC32163Gph, AbstractC23092Baa.A00(0));
                            mWb.A01 = null;
                            mWb.A02 = null;
                            mWb.A00 = 1;
                            if (C20Y.A00(mWb, A0M, interfaceC32163Gph) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                    }
                }
            }
            if (i != 0) {
            }
            throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
        } catch (Throwable th) {
            InterfaceC23883BqS.A06(this.A02, false);
            throw th;
        }
        mWb = new MWb(this, c4i3, 1);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
    }
}
