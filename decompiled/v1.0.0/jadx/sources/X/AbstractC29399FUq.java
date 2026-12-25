package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey;
import com.meta.hatch.ui.ideas.HatchIdeasScreenKey;
import com.meta.hatch.ui.library.HatchLibraryScreenKey;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey;
import com.meta.hatch.ui.status.activity.HatchActivityItemScreenKey;
import com.meta.hatch.ui.status.activity.HatchActivityScreenKey;
import com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29399FUq {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s(".*\\.[A-Za-z0-9]+$");
    public static final java.util.Set A00 = AbstractC57732wO.A0R("subscriptions.upgrade", "subscriptions.topup");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F5u A00(NavigationUiControl navigationUiControl) {
        String str;
        String A02;
        String A022;
        String A023;
        String str2;
        String A024;
        String A06;
        C65054Vlt.A13(navigationUiControl);
        if ("navigate".equals(navigationUiControl.A00)) {
            String str3 = navigationUiControl.A02;
            switch (str3.hashCode()) {
                case -1374708183:
                    if (str3.equals("settings.identity")) {
                        return new F5u(null, HatchIdentityScreenKey.INSTANCE, C0PC.A00, null);
                    }
                    break;
                case -1309148525:
                    str = "explore";
                    if (str3.equals(str)) {
                        return new F5u(null, HatchIdeasScreenKey.INSTANCE, C0PC.A0N, null);
                    }
                    break;
                case -1081716078:
                    if (str3.equals("activity.item") && ((A02 = A02(navigationUiControl, AbstractC92359fao.A00(84))) != null || (A02 = A02(navigationUiControl, TraceFieldType.RequestID)) != null)) {
                        HatchActivityItemScreenKey hatchActivityItemScreenKey = new HatchActivityItemScreenKey();
                        hatchActivityItemScreenKey.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new F5u(null, hatchActivityItemScreenKey, C0PC.A00, null);
                    }
                    break;
                case -955013459:
                    if (str3.equals("space.tab") && (A022 = A02(navigationUiControl, "space_slug")) != null && (A023 = A02(navigationUiControl, "tab_id")) != null) {
                        return new F5u(null, new HatchSpacesModalScreenKey(A022, A023), C0PC.A00, null);
                    }
                    break;
                case -309425751:
                    str2 = "profile";
                    if (str3.equals(str2)) {
                        return new F5u(null, HatchThreadDetailsScreenKey.INSTANCE, C0PC.A00, null);
                    }
                    break;
                case -79613171:
                    if (str3.equals("scheduled.tasks")) {
                        return new F5u(null, HatchUpcomingScreenKey.INSTANCE, C0PC.A00, null);
                    }
                    break;
                case 100048988:
                    str = "ideas";
                    if (str3.equals(str)) {
                    }
                    break;
                case 103772132:
                    if (str3.equals("media")) {
                        return new F5u(EEU.A03, HatchLibraryScreenKey.INSTANCE, C0PC.A0N, null);
                    }
                    break;
                case 109637894:
                    if (str3.equals("space") && (A024 = A02(navigationUiControl, "space_slug")) != null) {
                        return new F5u(null, new HatchSpacesModalScreenKey(A024, null), C0PC.A00, null);
                    }
                    break;
                case 166208699:
                    if (str3.equals("library")) {
                        return new F5u(null, HatchLibraryScreenKey.INSTANCE, C0PC.A0N, null);
                    }
                    break;
                case 551621158:
                    if (str3.equals("scheduled.task") && (A06 = AbstractC29473FYo.A06("task_id", navigationUiControl.A03)) != null && A06.length() > 0) {
                        return new F5u(null, HatchUpcomingScreenKey.INSTANCE, C0PC.A00, A06);
                    }
                    break;
                case 561951969:
                    if (str3.equals("artifacts")) {
                        return new F5u(EEU.A02, HatchLibraryScreenKey.INSTANCE, C0PC.A0N, null);
                    }
                    break;
                case 1434631203:
                    str2 = "settings";
                    if (str3.equals(str2)) {
                    }
                    break;
                case 1627676645:
                    if (str3.equals("activity.log")) {
                        return new F5u(null, HatchActivityScreenKey.INSTANCE, C0PC.A00, null);
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r1 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(NavigationUiControl navigationUiControl) {
        String A02;
        if ("navigate".equals(navigationUiControl.A00)) {
            String str = navigationUiControl.A02;
            if ("memory".equals(str)) {
                A02 = A02(navigationUiControl, "path");
                if (A02 == null) {
                    A02 = "MEMORY.md";
                }
            } else if ("memory.item".equals(str)) {
                A02 = A02(navigationUiControl, "path");
            }
            if (android.net.Uri.parse(A02).getScheme() == null && (AbstractC27628Dw9.A1L(A02, '/') || A01.A0A(A02))) {
                return A02;
            }
        }
        return null;
    }

    public static final String A02(NavigationUiControl navigationUiControl, String str) {
        String A06 = AbstractC29473FYo.A06(str, navigationUiControl.A03);
        if (A06 == null || AbstractC27628Dw9.A1J(A06)) {
            return null;
        }
        return A06;
    }
}
