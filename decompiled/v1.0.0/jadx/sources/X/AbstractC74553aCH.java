package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.aCH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74553aCH {
    public InterfaceC07450cF A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r4.equals("AUTH_THREE_DS_WEB_VIEW") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Fragment A00(Bundle bundle, String str) {
        Fragment c73008ZcH;
        if (this instanceof ZPY) {
            switch (str.hashCode()) {
                case -1551779224:
                    break;
                case -1328154499:
                    if (str.equals("PIN_RESET_BY_CVV_PAYPAL")) {
                        c73008ZcH = new C72126Yvs();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                case -1209059961:
                    if (str.equals("AUTH_WEB_VIEW")) {
                        c73008ZcH = new WEG();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                case -829105116:
                    if (str.equals("PIN_BIO_SETTINGS")) {
                        c73008ZcH = new C72124Yvp();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                case -210415936:
                    if (str.equals("AUTH_EDIT_TEXT_SCREEN")) {
                        c73008ZcH = new C72123Yvo();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                case 642267786:
                    if (str.equals("AUTH_CONTAINER")) {
                        c73008ZcH = new C72122Yvn();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                case 953556903:
                    if (str.equals("AUTH_THREE_DS")) {
                        c73008ZcH = new C72127Yvt();
                        break;
                    }
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
                default:
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{FBPayAuthFragmentFactory} Fragment is not found for identifier => ", str)));
            }
        } else if (!str.equals("blank_bottom_sheet_fragment")) {
            if (!str.equals("web_view_fragment")) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(bundle, " with args => ", AnonymousClass001.A0y("{ECPFragmentFactory} Fragment is not found for identifier => ", str)));
            }
            c73008ZcH = new WED();
        } else {
            if (bundle == null) {
                throw AnonymousClass001.A0Q();
            }
            c73008ZcH = new C73008ZcH();
        }
        c73008ZcH.setArguments(bundle);
        return c73008ZcH;
    }
}
