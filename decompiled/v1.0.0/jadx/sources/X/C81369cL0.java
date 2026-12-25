package X;

import java.util.List;

/* renamed from: X.cL0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81369cL0 {
    public C84882dP1 A00;
    public EnumC84117dAy A01;
    public volatile InterfaceC91715fQ6 A02;

    public static void A00(C81369cL0 c81369cL0, EnumC84117dAy enumC84117dAy, C87330e7U c87330e7U) {
        String focusMode;
        if (c81369cL0.A02 != null) {
            String A0i = AnonymousClass001.A0i(enumC84117dAy, AbstractC85597dar.A02);
            if (A0i != null) {
                synchronized (c87330e7U) {
                    focusMode = c87330e7U.A00.getFocusMode();
                }
                if (!A0i.equals(focusMode)) {
                    synchronized (c87330e7U) {
                        List<String> supportedFocusModes = c87330e7U.A00.getSupportedFocusModes();
                        if (supportedFocusModes != null && supportedFocusModes.contains(A0i)) {
                            c87330e7U.A00.setFocusMode(A0i);
                            C87330e7U.A02(c87330e7U);
                        }
                    }
                }
            } else {
                enumC84117dAy = null;
            }
            c81369cL0.A01 = enumC84117dAy;
        }
    }

    public synchronized void A01() {
        try {
            C81386cLK c81386cLK = C81386cLK.A0H;
            if (c81386cLK.A0D != null) {
                c81386cLK.A0D.setPreviewCallbackWithBuffer(null);
            }
        } finally {
        }
    }

    public boolean A02(EnumC81384cLI enumC81384cLI) {
        if (this.A02 == null) {
            return false;
        }
        C81386cLK c81386cLK = C81386cLK.A0H;
        if (c81386cLK.A0D != null) {
            return c81386cLK.A04 == (enumC81384cLI == EnumC81384cLI.FRONT ? EnumC81387cLL.FRONT : EnumC81387cLL.BACK);
        }
        return false;
    }
}
