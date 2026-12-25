package X;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* renamed from: X.Abu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21242Abu {
    public static InterfaceC22750BNe A00;
    public static final C0T4 A01;
    public static final /* synthetic */ C21242Abu A02 = new C21242Abu();

    static {
        C1RH.A01(InterfaceC21241Abt.class);
        A01 = new C0SE(new C71865Ypz(0));
        A00 = C21243Abv.A00;
    }

    public static final C98809hri A00() {
        WindowLayoutComponent A022;
        try {
            ClassLoader classLoader = InterfaceC21241Abt.class.getClassLoader();
            if (classLoader != null && (A022 = new C21245Abx(new C21244Abw(classLoader), classLoader).A02()) != null) {
                C21244Abw c21244Abw = new C21244Abw(classLoader);
                int A002 = C21247Abz.A00();
                return A002 >= 9 ? new C21912Asm(c21244Abw, A022) : A002 >= 6 ? new C21910Ask(c21244Abw, A022) : A002 >= 2 ? new C92433fc7(c21244Abw, A022) : A002 == 1 ? new C92432fc6(c21244Abw, A022) : new C98809hri();
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
