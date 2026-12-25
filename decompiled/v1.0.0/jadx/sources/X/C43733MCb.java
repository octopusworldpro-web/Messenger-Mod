package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MCb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43733MCb implements InterfaceC44554Mdp {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43733MCb(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44554Mdp
    public final void FR1(Object obj, View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(obj);
                if (obj instanceof C93n) {
                    C1841293l c1841293l = (C1841293l) AbstractC23096Bae.A14(this.A00);
                    InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                    edit.Fz7(c1841293l.A00, ((C93n) obj).value);
                    edit.commit();
                    ((C46212Zw) this.A01).A02(obj);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A14(obj);
                ((C46212Zw) this.A01).A04(new C57942Sh0(obj, 11));
                ((C42258LUk) this.A00).A00.A0A = (String) obj;
                return;
            case 2:
                C65054Vlt.A17(obj, 1);
                C42268LUu c42268LUu = (C42268LUu) this.A01;
                int A00 = AnonymousClass001.A00(obj);
                int i = ((LIu) this.A00).A00;
                C39973KMq c39973KMq = c42268LUu.A00;
                MigColorScheme A0e = AbstractC23096Bae.A0e(c39973KMq.A0D);
                Context requireContext = c39973KMq.requireContext();
                String str = c39973KMq.A07;
                if (str == null) {
                    throw AnonymousClass001.A0R("groupId shouldn't be null");
                }
                LithoView A0H = AbstractC23099Bah.A0H(c39973KMq);
                C50932jE A08 = C50922jD.A08(A0H.A0B, 0);
                A08.A2c(requireContext.getString(2132021328));
                A08.A1w(true);
                A08.A21(true);
                A08.A2b(A0e);
                A08.A2E();
                A08.A2H();
                C2ZY c2zy = C2ZY.A06;
                A08.A0s(AbstractC166108Oq.A02(c2zy) + AbstractC166108Oq.A02(C2ZY.A09));
                C2LD c2ld = C2LD.A06;
                float A02 = AbstractC166108Oq.A02(c2zy);
                C2ZY c2zy2 = C2ZY.A07;
                A08.A1d(c2ld, A02 + AbstractC166108Oq.A02(c2zy2));
                A08.A1d(C2LD.A07, AbstractC166108Oq.A02(c2zy) + AbstractC166108Oq.A02(c2zy2));
                A08.A0E();
                A0H.A14(A08.A01);
                KE9 A002 = KE9.A00(c39973KMq.requireContext(), A0e);
                ((C65082VmQ) A002).A00.A0C = A0H;
                A002.A04(2132021327);
                A002.A0J(new DialogInterfaceOnClickListenerC43201Lug(c39973KMq, str, A00, i, 0), requireContext.getString(2132021329));
                A002.A0H(new DialogInterfaceOnClickListenerC43201Lug(c39973KMq, str, i, A00, 1), requireContext.getString(2132021326));
                AbstractC23094Bac.A1K(A002);
                return;
            case 3:
                C65054Vlt.A14(obj);
                ((C46212Zw) this.A00).A02(obj);
                CHU chu = (CHU) this.A01;
                Function1 function1 = chu.A02.A00;
                if (function1 != null) {
                    function1.invoke(obj);
                }
                chu.A04.invoke();
                return;
            default:
                C65054Vlt.A13(view);
                C65054Vlt.A14(obj);
                C41975LJa c41975LJa = (C41975LJa) this.A01;
                c41975LJa.A01.A00((FbUserSession) this.A00, AnonymousClass001.A00(obj), c41975LJa.A00);
                return;
        }
    }
}
