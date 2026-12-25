package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46704NXm extends AbstractC24801Rh {
    public final DeterministicThreadAIViewModel A00;
    public final Function0 A01;
    public final Function1 A02;
    public final boolean A03;
    public final PTU A04;
    public final String A05;
    public final InterfaceC102348j4H A06;
    public final InterfaceC27615Dvv A07;
    public static final long A09 = C2LC.A0f(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
    public static final long A0A = C2LC.A0f(80);
    public static final long A08 = C2LC.A0G();

    public C46704NXm(PTU ptu, DeterministicThreadAIViewModel deterministicThreadAIViewModel, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27615Dvv interfaceC27615Dvv, boolean z) {
        AbstractC213819z.A1G(ptu, deterministicThreadAIViewModel, str, interfaceC27615Dvv);
        C65054Vlt.A0y(function1);
        C65054Vlt.A0z(function0);
        this.A04 = ptu;
        this.A00 = deterministicThreadAIViewModel;
        this.A05 = str;
        this.A07 = interfaceC27615Dvv;
        this.A03 = z;
        this.A02 = function1;
        this.A01 = function0;
        this.A06 = interfaceC102348j4H;
    }

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, long j) {
        return new C43342Ky(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC43162Ke.A0J(AbstractC23099Bah.A0J(C1Yw.A02, 1), C5N9.A0Z(j)), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final C2LR A07() {
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0H = AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A0G));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), null, null, AbstractC213619x.A0K(), null);
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        long j = OD6.A01;
        C1Z2 A0Z = C5N9.A0Z(j);
        Float valueOf = Float.valueOf(100.0f);
        A112.add(new NVH(null, A0Z, null, null, null, valueOf, valueOf, num, 0));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        C1Yw A0a = AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, C2LC.A0E()), null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(A0G), AbstractC23095Bad.A0i());
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new NVH(null, C5N9.A0Z(j), null, null, null, valueOf, valueOf, num, 0));
        A11.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b5, code lost:
    
        if (r2 < 3) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.1HM, X.NUy] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A01;
        ?? A07;
        int i;
        C65054Vlt.A17(c2kw, 0);
        int i2 = 0;
        c2kw.A0B(1391568652, 0);
        try {
            List list = (List) AbstractC89664di.A01(c2kw, this.A07);
            c2kw.A08();
            c2kw.A0B(1391568653, 0);
            DeterministicThreadAIViewModel deterministicThreadAIViewModel = this.A00;
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, deterministicThreadAIViewModel.A0D);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(1391568654, 0);
            boolean z = this.A03;
            List<AbstractC47909Nur> A17 = AbstractC23096Bae.A17(c2kw, new VQA(36, list, this, A1X), new Object[]{list, bool, Boolean.valueOf(z)});
            c2kw.A0B(1391568655, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 30), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45137MnG.A0x(this.A05, A11, this.A06);
            if (z) {
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A1D);
                long j = OD6.A00;
                AbstractC23095Bad.A19(A04, c2kw, j);
                C1Yw A0G = AbstractC46112Zk.A0G(C23K.A0d(C23K.A02(A04, c23j), true), C5N9.A0Z(j), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, null), C2LC.A0f(1));
                ArrayList A112 = AnonymousClass001.A11();
                boolean z2 = false;
                if (A17 != null) {
                    if ((A17 instanceof Collection) && A17.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it = A17.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if ((it.next() instanceof C47191Nj4) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    if (!A1X) {
                    }
                    A112.add(new C43332Kx(AbstractC43162Ke.A02(c23j), null, null, new PPU(A17, this, 7, z2, A1X)));
                    A01 = new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false);
                }
                z2 = true;
                A112.add(new C43332Kx(AbstractC43162Ke.A02(c23j), null, null, new PPU(A17, this, 7, z2, A1X)));
                A01 = new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false);
            } else if (A17 != null) {
                C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A02(c23j));
                ArrayList A113 = AnonymousClass001.A11();
                for (AbstractC47909Nur abstractC47909Nur : A17) {
                    int i3 = i2 + 1;
                    if (abstractC47909Nur instanceof C47191Nj4) {
                        C47201NjE c47201NjE = ((C47191Nj4) abstractC47909Nur).A00;
                        Function1 function1 = this.A02;
                        Function0 function0 = i2 == 0 ? this.A01 : null;
                        long j2 = C46639NUy.A07;
                        C65054Vlt.A14(c47201NjE);
                        C65054Vlt.A17(function1, 3);
                        A07 = new C46639NUy();
                        A07.A01 = deterministicThreadAIViewModel;
                        A07.A02 = c47201NjE;
                        A07.A06 = A1X;
                        A07.A04 = function1;
                        A07.A05 = false;
                        A07.A00 = 2;
                        A07.A03 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else if (abstractC47909Nur instanceof C47192Nj5) {
                        A07 = A06(c2kw, A0A);
                    } else {
                        if (!(abstractC47909Nur instanceof C47193Nj6)) {
                            throw AbstractC213519w.A1A();
                        }
                        A07 = A07();
                    }
                    A113.add(A07);
                    i2 = i3;
                }
                A01 = new C43342Ky(A022, null, null, null, null, null, null, null, A113, false);
            } else {
                A01 = AbstractC196959lb.A01(c2kw, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0N()), new PNW(this, 15), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3P, null), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null), OD6.A00, C2LC.A0f(2));
            }
            A11.add(A01);
            return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
