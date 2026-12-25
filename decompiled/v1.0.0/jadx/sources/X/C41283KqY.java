package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.KqY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41283KqY extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LUP A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A04;

    public C41283KqY() {
        super("AccountLoginRecSelectAccountRootComponent");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A00;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A03;
        ImmutableList immutableList = this.A04;
        C55072rC c55072rC = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(fbUserSession, abstractC42936Lo2, immutableList);
        C65054Vlt.A0z(c55072rC);
        int size = View.MeasureSpec.getSize(i2);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0I = AbstractC166128Os.A0I(AbstractC43162Ke.A0u(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), size);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A04(c25611Wa, 2132017954)));
        A11.add(new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132017952)));
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2I(true);
        A08.A2F(c55072rC);
        A08.A0L();
        A08.A0M();
        AbstractC23093Bab.A1T(c25611Wa);
        CSK csk = new CSK();
        csk.A00 = fbUserSession;
        List list = csk.A01;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            csk.A01 = list;
        }
        list.add(immutableList);
        A08.A2E(csk);
        KD9.A1O(A08, A11);
        float A02 = AbstractC166108Oq.A02(C2ZY.A03);
        Integer num = C0PC.A0j;
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C41283KqY.class, "AccountLoginRecSelectAccountRootComponent", -1880424122), AbstractC43162Ke.A0c(C23K.A0S(c23j, "not_my_accounts_button"), AbstractC23097Baf.A0j(A02), AbstractC23098Bag.A0b()), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132017936), null, num, 0, true));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C41457KtN c41457KtN;
        Context context;
        int i = c3e7.A01;
        if (i == -1880424122) {
            LUP lup = ((C41283KqY) c3e7.A00.A01).A02;
            if (lup != null && (context = (c41457KtN = lup.A00).getContext()) != null) {
                C0BB.A00().A07().A0A(context, (Intent) c41457KtN.A04.DrS());
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
