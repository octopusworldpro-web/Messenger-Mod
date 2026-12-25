package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpY(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        if (this.$t == 0) {
            C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0c()));
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A02;
            int i = this.A00;
            C13X c13x = (C13X) this.A01;
            C24960CNa c24960CNa = (C24960CNa) this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
            A08.A27(i);
            A08.A29(AbstractC23096Bae.A0C(c13x).A08(EnumC34401pt.A5r, AnonymousClass234.A05));
            A08.A0W(18.0f);
            A08.A0j(18.0f);
            AbstractC23097Baf.A1C(A08, A11);
            C1Yw A0S = AbstractC23095Bad.A0S(A0M, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            C2LQ c2lq2 = C2LQ.A04;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, c24960CNa.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, c24960CNa.A01, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8464, 127, false, true, false, false, false));
            A11.add(new C2LR(A0S, null, null, null, null, c2lq2, c2lp, enumC99294w8, null, A112, false));
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
        C2LP c2lp2 = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0W(c23j, interfaceC65031VlT, 2132410428), AbstractC23096Bae.A0n(interfaceC65031VlT));
        CKQ ckq = (CKQ) this.A02;
        int i2 = this.A00;
        Object obj2 = this.A01;
        ArrayList A113 = AnonymousClass001.A11();
        int size = ckq.A03.size();
        int i3 = 0;
        while (i3 < size) {
            float f = i3 == i2 ? 255.0f : 125.0f;
            ImmutableList immutableList = ckq.A03;
            String str = ((Reaction) immutableList.get(i3)).A01;
            if (ckq.A05) {
                Drawable DA7 = ((InterfaceC27607Dvn) AbstractC21971Cx.A07(ckq.A00, 1, 81984)).DA7(AbstractC23093Bab.A04(interfaceC65031VlT), (Reaction) AbstractC213619x.A0V(immutableList, i3));
                if (DA7 == null) {
                    DA7 = new C58704SuB(str, AbstractC166108Oq.A08(interfaceC65031VlT, 2132410379));
                }
                boolean z = ckq.A06;
                if (!z) {
                    DA7.mutate().setAlpha((int) f);
                }
                int A082 = AbstractC166108Oq.A08(interfaceC65031VlT, 2132410379);
                DA7.setBounds(0, 0, A082, A082);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                long doubleToRawLongBits = Double.doubleToRawLongBits(4.0d);
                C1Yw A00 = AbstractC23095Bad.A0U(c23j, C23K.A0f(C2LX.A07(AbstractC43162Ke.A0k(A0Q, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits)), C2a9.A0J(interfaceC65031VlT, str, 2132029246)), true), new C57919Sgd(i3, 4, obj2, ckq)).A00(z ? C23K.A0C(c23j, f / 255.0f) : c23j);
                C24794CGq c24794CGq = new C24794CGq();
                c24794CGq.A00 = A082;
                c24794CGq.A01 = A082;
                c24794CGq.A02 = DA7;
                c24794CGq.A03 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c24794CGq);
            } else {
                A113.add(new C58083SjJ(ckq.A00, C23K.A0T(C23K.A0f(C2LX.A07(AbstractC43162Ke.A0f(AbstractC46112Zk.A09(AbstractC46112Zk.A0R(AbstractC43162Ke.A0F(AbstractC23095Bad.A0W(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), interfaceC65031VlT, 2132410429), C2a9.A0B(interfaceC65031VlT, 2132410429)), A0d), AbstractC23098Bag.A0b()), AbstractC166118Or.A0S(2.0d), C5N9.A0Z(C2LC.A0c())), C2a9.A0J(interfaceC65031VlT, str, 2132029246)), true), new C57919Sgd(i3, 5, obj2, ckq)), (Reaction) AbstractC213619x.A0V(immutableList, i3), f));
            }
            i3++;
        }
        return new C2LR(A0V, null, null, null, null, A0d, c2lp2, null, null, A113, false);
    }
}
