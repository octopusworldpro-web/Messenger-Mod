package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1RL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RL {
    public static final int[] A0F = {1, 2};
    public Integer A00;
    public java.util.Set A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final FbUserSession A0B;
    public final HashSet A0C;
    public final C13Y A0D;
    public final C13Y A0E;

    public C1RL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A0D = new C57742wP(18146);
        this.A0E = new C57742wP(16716);
        this.A01 = C92365fav.A00;
        this.A0C = new HashSet();
    }

    public static final C1RR A00(C1RL c1rl) {
        Object DrS = c1rl.A0E.DrS();
        C65054Vlt.A0r(DrS);
        return (C1RR) DrS;
    }

    public static final QuickPerformanceLogger A01(C1RL c1rl) {
        Object DrS = c1rl.A0D.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public static final void A02(C1RL c1rl) {
        if (AbstractC213719y.A1P(c1rl)) {
            A01(c1rl).markerPoint(948058566, 0, "FETCH_STATUS_ONBOARDED");
            A01(c1rl).markerEnd(948058566, 0, (short) 2);
        }
    }

    public static final void A03(C1RL c1rl) {
        if (AbstractC213719y.A1P(c1rl)) {
            A01(c1rl).markerPoint(948058566, 0, "IS_META_OWNED_EB_ERROR");
            A01(c1rl).markerEnd(948058566, 0, (short) 3);
        }
    }

    public static final void A04(C1RL c1rl) {
        Integer num = c1rl.A00;
        if (!c1rl.A08 || num == null) {
            return;
        }
        if (!c1rl.A01.isEmpty()) {
            HashSet hashSet = c1rl.A0C;
            if ((hashSet instanceof Collection) && hashSet.isEmpty()) {
                return;
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                if (c1rl.A01.contains(it.next())) {
                }
            }
            return;
        }
        if (!c1rl.A03 || !c1rl.A05) {
            return;
        }
        A01(c1rl).markerAnnotate(948052406, "profile_count", num.intValue());
        A01(c1rl).markerAnnotate(948052406, "add_profile_row_shown", c1rl.A0A);
        A01(c1rl).markerEnd(948052406, (short) 2);
        c1rl.A08 = false;
    }

    public static final void A05(C1RL c1rl, int i) {
        if (AbstractC213719y.A1P(c1rl)) {
            MarkerEditor withMarker = A01(c1rl).withMarker(948059662, 0);
            withMarker.point("SEARCH_ON_RESULT", String.valueOf(i));
            withMarker.markerEditingCompleted();
        }
    }

    public static void A06(C1RL c1rl, String str, int i, int i2, boolean z) {
        A01(c1rl).markerAnnotate(i, i2, "result", z);
        if (str != null) {
            A01(c1rl).markerAnnotate(i, i2, "reason", str);
        }
    }

    public static final void A07(C1RL c1rl, String str, boolean z) {
        if (AbstractC213719y.A1P(c1rl)) {
            A01(c1rl).markerPoint(948059662, 0, "SEARCH_END");
            A06(c1rl, str, 948059662, 0, z);
            A01(c1rl).markerEnd(948059662, 0, z ? (short) 2 : (short) 3);
            c1rl.A06 = false;
        }
    }

    public static final boolean A08(C1RR c1rr, FbUserSession fbUserSession) {
        return c1rr.A01(fbUserSession) || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162674302991576L);
    }

    public final void A09() {
        if (this.A08) {
            this.A02 = true;
            A01(this).markerPoint(948052406, "PROFILES_FETCHED");
        }
    }

    public final void A0A() {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948044874, 2, "game_showed");
            A01(this).markerEnd(948044874, 2, (short) 2);
        }
    }

    public final void A0B() {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948044874, 4, "game_created");
        }
    }

    public final void A0C() {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948044874, 4, "game_showed");
            A01(this).markerEnd(948044874, 4, (short) 2);
        }
    }

    public final void A0D(int i) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948048638, i, "REFRESH_CONTACTS_LIST");
        }
    }

    public final void A0E(int i, String str, boolean z) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948047021, i, "GROUP_CHAT_ADD_MEMBER_END");
            A06(this, str, 948047021, i, z);
            A01(this).markerEnd(948047021, i, z ? (short) 2 : (short) 3);
        }
    }

    public final void A0F(int i, String str, boolean z) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948054019, i, "GROUP_CHAT_CREATION_END");
            A06(this, str, 948054019, i, z);
            A01(this).markerEnd(948054019, i, z ? (short) 2 : (short) 3);
        }
    }

    public final void A0G(String str) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerAnnotate(948051014, 1, "fail_reason", str);
            A01(this).markerEnd(948051014, 1, (short) 3);
        }
    }

    public final void A0H(String str) {
        if (!this.A08 || this.A07) {
            return;
        }
        if (this.A09) {
            A01(this).markerAnnotate(948052406, "fail_reason", str);
            A01(this).markerEnd(948052406, (short) 3);
        } else {
            A01(this).markerDrop(948052406);
        }
        this.A08 = false;
    }

    public final void A0I(String str) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A0B;
        if (A08(A00(this), fbUserSession)) {
            A01(this).markerStart(948048638, 0);
            A01(this).markerPoint(948048638, 0, "FETCH_CONNECTION_GRAPH_START");
            A01(this).markerAnnotate(948048638, 0, Property.SYMBOL_Z_ORDER_SOURCE, str);
            A01(this).markerAnnotate(948048638, 0, "is_spectra_account", A00(this).A01(fbUserSession));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J(String str) {
        String str2;
        String str3;
        if (str != null) {
            switch (str.hashCode()) {
                case -1184640036:
                    str3 = "thread_nux";
                    if (str.equals(str3)) {
                        A0B();
                        break;
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_created: %s", str);
                    break;
                case 103669:
                    str2 = "hub";
                    if (str.equals(str2)) {
                        if (AbstractC213719y.A1P(this)) {
                            A01(this).markerPoint(948044874, 2, "game_created");
                            break;
                        }
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_created: %s", str);
                    break;
                case 242794637:
                    str3 = "composer_picker";
                    if (str.equals(str3)) {
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_created: %s", str);
                    break;
                case 1999063640:
                    str2 = "inbox_nux";
                    if (str.equals(str2)) {
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_created: %s", str);
                    break;
                default:
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_created: %s", str);
                    break;
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: IllegalStateException -> 0x0055, TryCatch #0 {IllegalStateException -> 0x0055, blocks: (B:5:0x0002, B:6:0x0006, B:8:0x000a, B:11:0x0026, B:13:0x002c, B:16:0x0014, B:19:0x0042, B:21:0x0048, B:24:0x001d, B:27:0x0038), top: B:4:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048 A[Catch: IllegalStateException -> 0x0055, TryCatch #0 {IllegalStateException -> 0x0055, blocks: (B:5:0x0002, B:6:0x0006, B:8:0x000a, B:11:0x0026, B:13:0x002c, B:16:0x0014, B:19:0x0042, B:21:0x0048, B:24:0x001d, B:27:0x0038), top: B:4:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(String str) {
        if (str != null) {
            try {
                switch (str.hashCode()) {
                    case -1184640036:
                        if (!str.equals("thread_nux")) {
                        }
                        if (!AbstractC213719y.A1P(this)) {
                            A01(this).markerEnd(948044874, 4, (short) 4);
                            break;
                        }
                        break;
                    case 103669:
                        if (!str.equals("hub")) {
                        }
                        if (!AbstractC213719y.A1P(this)) {
                            A01(this).markerEnd(948044874, 2, (short) 4);
                            break;
                        }
                        break;
                    case 242794637:
                        if (!str.equals("composer_picker")) {
                        }
                        if (!AbstractC213719y.A1P(this)) {
                        }
                        break;
                    case 1999063640:
                        if (!str.equals("inbox_nux")) {
                        }
                        if (!AbstractC213719y.A1P(this)) {
                        }
                        break;
                }
            } catch (IllegalStateException unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0L(String str) {
        String str2;
        String str3;
        if (str != null) {
            switch (str.hashCode()) {
                case -1184640036:
                    str3 = "thread_nux";
                    if (str.equals(str3)) {
                        A0C();
                        break;
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_showed: %s", str);
                    break;
                case 103669:
                    str2 = "hub";
                    if (str.equals(str2)) {
                        A0A();
                        break;
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_showed: %s", str);
                    break;
                case 242794637:
                    str3 = "composer_picker";
                    if (str.equals(str3)) {
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_showed: %s", str);
                    break;
                case 1999063640:
                    str2 = "inbox_nux";
                    if (str.equals(str2)) {
                    }
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_showed: %s", str);
                    break;
                default:
                    C15700sj.A0L("SpectraAnalyticsLogger", "Unknown entry source for game_showed: %s", str);
                    break;
            }
        }
    }

    public final void A0M(String str) {
        if (AbstractC213719y.A1P(this)) {
            if (str != null) {
                A01(this).markerAnnotate(948044874, 2, "fail_reason", str);
            }
            A01(this).markerEnd(948044874, 2, (short) 3);
        }
    }

    public final void A0N(String str) {
        if (AbstractC213719y.A1P(this)) {
            if (str != null) {
                A01(this).markerAnnotate(948044874, 4, "fail_reason", str);
            }
            A01(this).markerEnd(948044874, 4, (short) 3);
        }
    }

    public final void A0O(boolean z) {
        if (AbstractC213719y.A1P(this)) {
            int[] iArr = A0F;
            int i = 0;
            do {
                int i2 = iArr[i];
                if (A01(this).isMarkerOn(948051014, i2)) {
                    A01(this).markerAnnotate(948051014, i2, "transition_armed", z);
                }
                i++;
            } while (i < 2);
        }
    }

    public final void A0P(boolean z, int i) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948048638, i, "FETCH_CONNECTION_GRAPH_END");
            A01(this).markerAnnotate(948048638, i, "result", z);
            A01(this).markerEnd(948048638, i, z ? (short) 2 : (short) 3);
        }
    }

    public final void A0Q(boolean z, int i) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948048638, i, "FETCH_HAS_SPECTRA_CONTACTS", String.valueOf(z));
        }
    }

    public final void A0R(boolean z, String str) {
        if (AbstractC213719y.A1P(this)) {
            A01(this).markerPoint(948051014, 2, "SILENT_SWITCH_COMPLETED");
            A01(this).markerAnnotate(948051014, 2, "silent_switch_success", z);
            if (str != null) {
                A01(this).markerAnnotate(948051014, 2, "silent_switch_reason", str);
            }
        }
    }
}
