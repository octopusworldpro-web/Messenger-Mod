package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.lVk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110008lVk {
    public static final C57872wd A00 = new C57872wd("\\s+");

    public static final String A00(String str) {
        String A0y;
        List A05;
        if (str != null && (A0y = C5NA.A0y(str)) != null && (A05 = A00.A05(A0y, 0)) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A05) {
                if (((String) obj).length() > 0) {
                    A11.add(obj);
                }
            }
            if (A11.size() >= 2) {
                return (String) AbstractC65056Vlv.A0l(A11);
            }
        }
        return null;
    }
}
