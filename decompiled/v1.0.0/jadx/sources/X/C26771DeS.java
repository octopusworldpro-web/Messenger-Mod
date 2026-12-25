package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26771DeS implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ThreadThemeInfo A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        COO coo;
        View.OnClickListener onClickListener;
        C1408471z c1408471z = (C1408471z) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c1408471z);
        CharSequence charSequence = c1408471z.A02;
        if (charSequence == null || (onClickListener = c1408471z.A00) == null) {
            FbUserSession fbUserSession = this.A00;
            ThreadThemeInfo threadThemeInfo = this.A02;
            MigColorScheme migColorScheme = this.A01;
            CharSequence charSequence2 = c1408471z.A03;
            EnumC43312Kv enumC43312Kv = c1408471z.A01;
            AbstractC213719y.A1G(fbUserSession, threadThemeInfo, migColorScheme);
            COO coo2 = new COO();
            coo2.A00 = fbUserSession;
            coo2.A03 = threadThemeInfo;
            coo2.A02 = migColorScheme;
            coo2.A04 = charSequence2;
            coo2.A01 = enumC43312Kv;
            coo = coo2;
        } else {
            FbUserSession fbUserSession2 = this.A00;
            ThreadThemeInfo threadThemeInfo2 = this.A02;
            MigColorScheme migColorScheme2 = this.A01;
            CharSequence charSequence3 = c1408471z.A03;
            EnumC43312Kv enumC43312Kv2 = c1408471z.A01;
            AbstractC213719y.A1G(fbUserSession2, threadThemeInfo2, migColorScheme2);
            CP9 cp9 = new CP9();
            cp9.A01 = fbUserSession2;
            cp9.A04 = threadThemeInfo2;
            cp9.A03 = migColorScheme2;
            cp9.A06 = charSequence3;
            cp9.A05 = charSequence;
            cp9.A00 = onClickListener;
            cp9.A02 = enumC43312Kv2;
            coo = cp9;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return coo;
    }
}
