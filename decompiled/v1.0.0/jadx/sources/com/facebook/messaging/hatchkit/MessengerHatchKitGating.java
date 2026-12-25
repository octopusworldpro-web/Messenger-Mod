package com.facebook.messaging.hatchkit;

import X.C107862kt0;
import X.C107867kt6;
import X.C27650DwX;
import X.C2GC;
import X.C4I3;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class MessengerHatchKitGating {
    public static final MessengerHatchKitGating A00 = new MessengerHatchKitGating();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (r2 == com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__ACCESSED_BEFORE_MC_INIT) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2 A00(FbUserSession fbUserSession, Function1 function1) {
        C59152yt c59152yt = C59152yt.A0A;
        C65054Vlt.A0s(c59152yt);
        C59152yt A01 = C59152yt.A01(c59152yt);
        A01.A06 = true;
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(A01, 36322126105430032L);
        MobileConfigValueSource mobileConfigValueSource = A01.A04.A00;
        boolean z = mobileConfigValueSource != MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK;
        if (z) {
            return null;
        }
        return new MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2(fbUserSession, function1, new C107867kt6(new C107862kt0(fbUserSession, C2GC.A00(new C27650DwX(fbUserSession, (C4I3) null, 3)), 1), 3));
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0069 -> B:10:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A01(com.facebook.auth.usersession.FbUserSession r9, com.facebook.messaging.hatchkit.MessengerHatchKitGating r10, X.C4I3 r11) {
        /*
            boolean r0 = r11 instanceof X.C48t
            if (r0 == 0) goto L6c
            r5 = r11
            X.48t r5 = (X.C48t) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r1 = r5.result
            X.1Lj r7 = X.EnumC23891Lj.A02
            int r0 = r5.label
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L72
            int r4 = r5.I$1
            int r3 = r5.I$0
            java.lang.Object r9 = r5.L$0
            X.AnonymousClass054.A01(r1)
        L26:
            int r4 = r4 + 1
            if (r4 < r3) goto L36
            r6 = 0
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L30:
            X.AnonymousClass054.A01(r1)
            r4 = 0
            r3 = 10
        L36:
            X.2yt r0 = X.C59152yt.A08
            X.2yt r8 = X.C59152yt.A01(r0)
            r8.A06 = r6
            X.YoH r2 = X.C59412zN.A07()
            r0 = 36322126105430032(0x810ac800004810, double:3.0335970343117826E-306)
            com.facebook.mobileconfig.factory.MobileConfigUnsafeContext r2 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2
            r2.BJY(r8, r0)
            X.2yu r0 = r8.A04
            com.facebook.mobileconfig.factory.MobileConfigValueSource r1 = r0.A00
            com.facebook.mobileconfig.factory.MobileConfigValueSource r0 = com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK
            if (r1 == r0) goto L59
            com.facebook.mobileconfig.factory.MobileConfigValueSource r0 = com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__ACCESSED_BEFORE_MC_INIT
            if (r1 == r0) goto L59
            goto L2b
        L59:
            r5.L$0 = r9
            r5.I$0 = r3
            r5.I$1 = r4
            r5.I$2 = r4
            r5.label = r6
            r0 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = X.C1TV.A01(r5, r0)
            if (r0 != r7) goto L26
            return r7
        L6c:
            X.48t r5 = new X.48t
            r5.<init>(r10, r11)
            goto L12
        L72:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.hatchkit.MessengerHatchKitGating.A01(com.facebook.auth.usersession.FbUserSession, com.facebook.messaging.hatchkit.MessengerHatchKitGating, X.4I3):java.lang.Object");
    }

    public static final boolean A02() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A08, C59412zN.A07(), 36322126105430032L);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322126105430032L);
    }

    @NeverInline
    public static final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36322126105430032L);
    }

    @NeverInline
    public static final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322126111787082L);
    }
}
