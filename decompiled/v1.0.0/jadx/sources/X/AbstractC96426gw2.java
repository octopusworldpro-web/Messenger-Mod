package X;

import java.util.Locale;

/* renamed from: X.gw2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96426gw2 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static Integer A00(String str) {
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.US);
            switch (lowerCase.hashCode()) {
                case -966253391:
                    if (lowerCase.equals("top_left")) {
                        return C0PC.A00;
                    }
                    break;
                case -609197669:
                    if (lowerCase.equals("bottom_left")) {
                        return C0PC.A0C;
                    }
                    break;
                case 116576946:
                    if (lowerCase.equals("top_right")) {
                        return C0PC.A01;
                    }
                    break;
            }
        }
        return C0PC.A0N;
    }
}
