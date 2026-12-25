package com.facebook.messaging.montage.audience.sharewith.impl;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C84545dIq;
import X.C87107e2F;
import X.C91003fDH;
import X.EnumC23891Lj;
import X.XNO;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class RestoredDraftPickRowKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C91003fDH) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PerStoryGlobalAudiences perStoryGlobalAudiences, C4I3 c4i3, int i) {
        C91003fDH c91003fDH;
        int i2;
        C84545dIq c84545dIq;
        C87107e2F c87107e2F;
        boolean z;
        boolean z2 = c4i3 instanceof C91003fDH;
        if (z2) {
            c91003fDH = (C91003fDH) c4i3;
            int i3 = c91003fDH.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c91003fDH.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c91003fDH.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c91003fDH.A01;
                boolean z3 = true;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c84545dIq = perStoryGlobalAudiences.A04;
                    if (!perStoryGlobalAudiences.A0B) {
                        c84545dIq = null;
                    }
                    if (c84545dIq != null && perStoryGlobalAudiences.A02.get() == i) {
                        AudienceType audienceType = c84545dIq.A01;
                        if (audienceType != AudienceType.A02 && c84545dIq.A00 == null) {
                            c91003fDH.A02 = perStoryGlobalAudiences;
                            c91003fDH.A03 = c84545dIq;
                            c91003fDH.A00 = i;
                            c91003fDH.A01 = 1;
                            obj = perStoryGlobalAudiences.A05(audienceType, c91003fDH);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z3);
                    }
                    z3 = false;
                    return Boolean.valueOf(z3);
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                i = c91003fDH.A00;
                c84545dIq = (C84545dIq) c91003fDH.A03;
                perStoryGlobalAudiences = (PerStoryGlobalAudiences) c91003fDH.A02;
                AnonymousClass054.A01(obj);
                c87107e2F = (C87107e2F) obj;
                if (c87107e2F != null) {
                    AudienceType audienceType2 = c84545dIq.A01;
                    XNO xno = new XNO(c87107e2F.A00, c87107e2F.A08, c87107e2F.A04, c87107e2F.A09, c87107e2F.A0A);
                    C65054Vlt.A17(audienceType2, 1);
                    synchronized (perStoryGlobalAudiences) {
                        C84545dIq c84545dIq2 = perStoryGlobalAudiences.A04;
                        if (!perStoryGlobalAudiences.A0B) {
                            c84545dIq2 = null;
                        }
                        z = false;
                        if (c84545dIq2 != null && perStoryGlobalAudiences.A02.get() == i && c84545dIq2.A01 == audienceType2) {
                            C84545dIq c84545dIq3 = new C84545dIq();
                            c84545dIq3.A01 = audienceType2;
                            c84545dIq3.A00 = xno;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            perStoryGlobalAudiences.A04 = c84545dIq3;
                            z = true;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z3 = false;
                return Boolean.valueOf(z3);
            }
        }
        c91003fDH = new C91003fDH(c4i3);
        Object obj2 = c91003fDH.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c91003fDH.A01;
        boolean z32 = true;
        if (i2 != 0) {
        }
        c87107e2F = (C87107e2F) obj2;
        if (c87107e2F != null) {
        }
        z32 = false;
        return Boolean.valueOf(z32);
    }
}
