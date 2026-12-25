package X;

import android.graphics.Color;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fty, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30323Fty implements InterfaceC32010GmU {
    public static final C30323Fty A00 = new C30323Fty();

    /* JADX WARN: Code restructure failed: missing block: B:38:0x018b, code lost:
    
        if (java.lang.Math.hypot(((1.9779984951d * r2) - (2.428592205d * r16)) + (0.4505937099d * r14), ((r2 * 0.0259040371d) + (r16 * 0.7827717662d)) - (r14 * 0.808675766d)) <= 0.102d) goto L34;
     */
    @Override // X.InterfaceC32010GmU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HatchChatThemeOption AbS(HatchChatThemeOption hatchChatThemeOption) {
        MigColorScheme migColorScheme = (MigColorScheme) FWG.A06.getValue();
        MigColorScheme migColorScheme2 = (MigColorScheme) FWG.A05.getValue();
        boolean A1W = AbstractC166118Or.A1W(migColorScheme, migColorScheme2);
        String str = hatchChatThemeOption.A02;
        String str2 = "default";
        if (!"blue".equals(str)) {
            if (!"default".equals(str) && !"monochrome".equals(str)) {
                java.util.Map map = FVy.A00;
                if (!map.containsKey(str)) {
                    int i = (int) hatchChatThemeOption.A00.A03;
                    Float A03 = FVy.A03(i);
                    String str3 = "default";
                    if (A03 != null) {
                        float floatValue = A03.floatValue();
                        Iterator A19 = AnonymousClass001.A19(AbstractC45141MnL.A0K(map, AbstractC213719y.A11("default", -16226561)));
                        if (!A19.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next = A19.next();
                        if (A19.hasNext()) {
                            Float A032 = FVy.A03(AbstractC27621Dw1.A09((Map.Entry) next));
                            if (A032 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            float A002 = AbstractC166108Oq.A00(floatValue, A032.floatValue());
                            float min = Math.min(A002, 360.0f - A002);
                            do {
                                Object next2 = A19.next();
                                Float A033 = FVy.A03(AbstractC27621Dw1.A09((Map.Entry) next2));
                                if (A033 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                float A003 = AbstractC166108Oq.A00(floatValue, A033.floatValue());
                                float min2 = Math.min(A003, 360.0f - A003);
                                if (Float.compare(min, min2) > 0) {
                                    next = next2;
                                    min = min2;
                                }
                            } while (A19.hasNext());
                        }
                        str2 = AnonymousClass001.A0r((Map.Entry) next);
                        str3 = "beige";
                        if ("beige".equals(str2) || "orange".equals(str2)) {
                            double A004 = FVy.A00(Color.red(i));
                            double A005 = FVy.A00(Color.green(i));
                            double A006 = FVy.A00(Color.blue(i));
                            double cbrt = Math.cbrt((0.4122214708d * A004) + (0.5363325363d * A005) + (0.0514459929d * A006));
                            double cbrt2 = Math.cbrt((0.2119034982d * A004) + (0.6806995451d * A005) + (0.1073969566d * A006));
                            double cbrt3 = Math.cbrt((A004 * 0.0883024619d) + (A005 * 0.2817188376d) + (A006 * 0.6299787005d));
                            str2 = "orange";
                        }
                    }
                    str2 = str3;
                }
            }
            str2 = str;
        }
        HatchChatThemeColors A02 = FVy.A02(migColorScheme, str2, false);
        HatchChatThemeColors A022 = FVy.A02(migColorScheme2, str2, A1W);
        String str4 = hatchChatThemeOption.A02;
        String str5 = hatchChatThemeOption.A03;
        C65054Vlt.A17(str4, 0);
        C65054Vlt.A17(str5, A1W ? 1 : 0);
        HatchChatThemeOption hatchChatThemeOption2 = new HatchChatThemeOption();
        hatchChatThemeOption2.A02 = str4;
        hatchChatThemeOption2.A03 = str5;
        hatchChatThemeOption2.A01 = A02;
        hatchChatThemeOption2.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchChatThemeOption2;
    }

    @Override // X.InterfaceC32010GmU
    public boolean DES() {
        return true;
    }

    @Override // X.InterfaceC32010GmU
    public boolean DQ9() {
        return false;
    }

    @Override // X.InterfaceC32010GmU
    public boolean Ed6(Boolean bool, String str) {
        return !AbstractC213719y.A1X(bool, true) && (str.equals("avatar") || str.equals("default"));
    }
}
