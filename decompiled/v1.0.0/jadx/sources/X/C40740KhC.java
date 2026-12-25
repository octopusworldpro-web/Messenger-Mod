package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40740KhC extends AbstractC24801Rh {
    public int A00;
    public CharSequence A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        c2kw.A0B(222872626, 0);
        try {
            C1Z2 A0Z = C5N9.A0Z(KDE.A03(EnumC41830L6k.A0z, c2kw.A0E, c2kw));
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A0C;
            List list = this.A02;
            int i = this.A00;
            CallerContext callerContext = CallerContext.A08;
            Integer num2 = C0PC.A01;
            Integer num3 = C0PC.A00;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            M5S m5s = new M5S();
            m5s.A00 = enumC38281y3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(FDSFacepile.A06(callerContext, null, m5s, null, null, num, num2, num3, num3, list, 3, i));
            CharSequence charSequence = this.A01;
            A11.add(new FDSText(EnumC38281y3.A2J, null, L4W.A08, null, null, charSequence));
            return new C2LR(c23j, A0Z, null, null, null, A0d, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
