package X;

import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ej2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29072Ej2 {
    public static final C29072Ej2 A02;
    public static final Pattern A03 = Pattern.compile("fb\\d+[a-z]*", 2);
    public static final Pattern A04 = Pattern.compile("ms-app|msft-.+", 2);
    public InterfaceC31717GhO A00;
    public InterfaceC31885GkE A01;

    static {
        FhO fhO = FhO.A00;
        FhM fhM = FhM.A00;
        C29072Ej2 c29072Ej2 = new C29072Ej2();
        c29072Ej2.A01 = fhO;
        c29072Ej2.A00 = fhM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c29072Ej2;
    }
}
