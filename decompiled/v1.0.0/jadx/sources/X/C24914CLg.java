package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24914CLg extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC71377YhO A03;
    public C68432XJt A04;
    public Reaction A05;
    public ImmutableList A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132037102);
        ImmutableList immutableList = this.A06;
        String str3 = "";
        if (immutableList.isEmpty()) {
            str = "";
            str2 = str3;
        } else {
            String str4 = this.A05.A01;
            String A0D = AbstractC61833Aw.A0D(A0H, "#", str4);
            int A0X = AbstractC27628Dw9.A0X(A0H, "#", 0, false);
            Drawable Bmx = ((C45532Wi) AbstractC213519w.A0l(this.A02)).Bmx(str4, AbstractC20406A1t.A01);
            String str5 = str3;
            str5 = str3;
            if (A0X >= 0 && Bmx != null) {
                Context context = c2kw.A0E.A0B;
                SpannableString A07 = AbstractC23093Bab.A07(A0H);
                int A02 = C0CO.A02(context, 14.0f);
                Bmx.setBounds(0, 0, A02, A02);
                A07.setSpan(new ImageSpan(Bmx), A0X, A0X + 1, 33);
                str5 = A07;
            }
            str = str5;
            str2 = A0D;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A06.getConfiguration().orientation == 1 ? C2a9.A0B(c2kw, 2132410410) : AbstractC166118Or.A09()), C5N9.A0Z(A06.getConfiguration().orientation == 1 ? C2a9.A0B(c2kw, 2132410410) : AbstractC166118Or.A09()));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        InterfaceC71377YhO interfaceC71377YhO = this.A03;
        Integer num = this.A07;
        C68432XJt c68432XJt = this.A04;
        boolean z = this.A09;
        boolean z2 = this.A0A;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC71377YhO, 1);
        C65054Vlt.A0x(c68432XJt);
        CKQ ckq = new CKQ();
        ckq.A00 = fbUserSession;
        ckq.A01 = interfaceC71377YhO;
        ckq.A03 = immutableList;
        ckq.A04 = num;
        ckq.A02 = c68432XJt;
        ckq.A05 = z;
        ckq.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A10 = AbstractC23095Bad.A10(ckq, A11);
        String A0H2 = C2a9.A0H(c2kw, this.A00);
        C1Z2 A0q = AbstractC23096Bae.A0q(c2kw);
        C1Z2 A0q2 = AbstractC23096Bae.A0q(c2kw);
        boolean z3 = this.A08;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0u(c23j, A0q, A0q2, !z3 ? AbstractC23096Bae.A0q(c2kw) : null), null, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, -1, 0, 0, 0, 0, 0, -8, 255, 0L, false, false, false);
        A10.add(A01);
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A10, false));
        if (z3) {
            ArrayList A112 = AnonymousClass001.A11();
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, C2LX.A07(AbstractC46112Zk.A0R(AbstractC43162Ke.A0n(c23j, AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0q(c2kw)), c2lq), str2), null, null, null, null, str, null, null, null, 0.0f, 0.0f, -1, 0, 0, 0, 0, 0, -8, 255, 0L, false, false, false);
            A112.add(A012);
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0l, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
