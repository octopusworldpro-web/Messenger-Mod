package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUI extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C3E7 A05;
    public C3E7 A06;
    public C1Yw A07;
    public ImmutableList A08;
    public Integer A09;
    public String A0A;
    public EnumSet A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC23095Bad.A0W(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c2kw, 2132410428), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = this.A08.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            EmojiSet emojiSet = (EmojiSet) next;
            boolean A0y = AnonymousClass002.A0y(i, this.A03);
            String obj = emojiSet.toString();
            FbUserSession fbUserSession = this.A04;
            String A0H = C2a9.A0H(c2kw, emojiSet.A00);
            int i3 = emojiSet.A01;
            int i4 = this.A01;
            int i5 = this.A02;
            Integer num = this.A09;
            boolean contains = this.A0B.contains(emojiSet.A03.A00);
            boolean z = this.A0C;
            C1Yw A0X = C23K.A0X(c23j, new C64201VVa(i, 11, c2kw, this), !A0y);
            C65054Vlt.A17(fbUserSession, 0);
            C59789TTk c59789TTk = new C59789TTk();
            c59789TTk.A03 = fbUserSession;
            c59789TTk.A00 = i3;
            c59789TTk.A07 = A0y;
            c59789TTk.A08 = contains;
            c59789TTk.A09 = z;
            c59789TTk.A01 = i4;
            c59789TTk.A02 = i5;
            c59789TTk.A06 = A0H;
            c59789TTk.A05 = num;
            c59789TTk.A04 = A0X;
            AbstractC45134MnD.A1F(c59789TTk, obj, A11);
            i = i2;
        }
        FbUserSession fbUserSession2 = this.A04;
        String str = this.A0A;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132019589);
        }
        int i6 = this.A01;
        int i7 = this.A02;
        Integer num2 = this.A09;
        boolean z2 = this.A0C;
        C1Yw A0W = C23K.A0W(C23K.A0T(c23j, new C64114VRq(this, c2kw, 10)), new C64114VRq(this, c2kw, 11));
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A10(str);
        C59789TTk c59789TTk2 = new C59789TTk();
        c59789TTk2.A03 = fbUserSession2;
        c59789TTk2.A00 = 2132476257;
        c59789TTk2.A07 = false;
        c59789TTk2.A08 = true;
        c59789TTk2.A09 = z2;
        c59789TTk2.A01 = i6;
        c59789TTk2.A02 = i7;
        c59789TTk2.A06 = str;
        c59789TTk2.A05 = num2;
        c59789TTk2.A04 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c59789TTk2, "backspace");
        A11.add(c59789TTk2);
        C2LR c2lr = new C2LR(A08, null, null, null, null, A0d, c2lp, null, null, A11, false);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C1Yw c1Yw = this.A07;
        ArrayList A112 = AnonymousClass001.A11();
        C52362lq A082 = C52352lp.A08(c2kw.A0E);
        A082.A2A(0);
        A082.A29(this.A00);
        A082.A28(2.0f);
        A082.A0k(100.0f);
        A082.A1l(z2 ? C2LD.A09 : C2LD.A03, 0);
        A082.A0P();
        A112.add(A082.A27());
        A112.add(c2lr);
        return KD9.A0J(new C43342Ky(c1Yw, null, null, null, A0d, c2lp, null, null, A112, false), null, A1b);
    }
}
