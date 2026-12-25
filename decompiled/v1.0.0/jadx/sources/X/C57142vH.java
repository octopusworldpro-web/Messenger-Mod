package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;

/* renamed from: X.2vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57142vH {
    public final C57172vK A00;
    public final C2vL A01;
    public final InterfaceC97784t7 A02;

    public C57142vH() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C57172vK c57172vK = (C57172vK) AbstractC57802wV.A02(17804);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        this.A01 = new C2vL(application);
        this.A00 = c57172vK;
        this.A02 = interfaceC97784t7;
    }

    public static final C56182tQ A00(Context context, C56182tQ c56182tQ, boolean z) {
        Resources resources = new C2vL(context).A00;
        String str = c56182tQ.A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = resources.getString(2132040441, str);
        C65054Vlt.A0r(string);
        C56182tQ c56182tQ2 = new C56182tQ(string);
        if (z) {
            String str2 = c56182tQ2.A00;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String string2 = resources.getString(2132040445, str2);
            C65054Vlt.A0r(string2);
            c56182tQ2 = new C56182tQ(string2);
        }
        String A00 = C56182tQ.A00(c56182tQ2);
        StringBuilder sb = new StringBuilder();
        sb.append(A00);
        return new C56182tQ(sb.toString());
    }

    public final C57182vM A01(C57182vM c57182vM, int i) {
        CharSequence charSequence = c57182vM.A00;
        if (charSequence == null) {
            throw AnonymousClass001.A0Q();
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
        InterfaceC97784t7 interfaceC97784t7 = this.A02;
        if (interfaceC97784t7 != null) {
            if (valueOf == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceC97784t7.AA3(valueOf, i);
        } else if (valueOf == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return new C57182vM(valueOf);
    }

    public final C56182tQ A02(int i) {
        String A01 = this.A00.A00.A01();
        if (A01 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C56182tQ c56182tQ = new C56182tQ(A01);
        String string = this.A01.A00.getString(2132040442, AnonymousClass001.A1W(i));
        C65054Vlt.A0r(string);
        C56182tQ c56182tQ2 = new C56182tQ(string);
        String str = c56182tQ.A00;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = c56182tQ2.A00;
        if (str2 != null) {
            return new C56182tQ(C0PJ.A0c(str, str2));
        }
        throw AnonymousClass001.A0Q();
    }
}
