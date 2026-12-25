package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.M6v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43598M6v implements InterfaceC44512Md9 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ LGf A02;
    public final /* synthetic */ C43145LtU A03;

    public C43598M6v(Context context, FbUserSession fbUserSession, LGf lGf, C43145LtU c43145LtU) {
        this.A00 = context;
        this.A03 = c43145LtU;
        this.A01 = fbUserSession;
        this.A02 = lGf;
    }

    @Override // X.InterfaceC44512Md9
    public /* bridge */ /* synthetic */ void AWl(InterfaceC44456McF interfaceC44456McF, InterfaceC44595MeU interfaceC44595MeU) {
        C43601M6y c43601M6y = (C43601M6y) interfaceC44595MeU;
        c43601M6y.A01.A02.setText(this.A00.getString(2132028380));
        C43596M6t c43596M6t = (C43596M6t) interfaceC44456McF;
        this.A02.A04 = c43596M6t.A01;
        User user = c43596M6t.A03;
        AbstractC06590Wk abstractC06590Wk = c43596M6t.A00;
        EnumC41834L6p enumC41834L6p = c43596M6t.A02;
        if (abstractC06590Wk != null) {
            c43601M6y.A01.A00.setOnClickListener(new ViewOnClickListenerC43355Lys(0, this, this.A01, enumC41834L6p, user, this.A03, abstractC06590Wk));
        }
    }
}
