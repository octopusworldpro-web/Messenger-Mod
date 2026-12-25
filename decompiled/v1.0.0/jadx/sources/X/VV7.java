package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VV7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV7(Context context, C42916LnX c42916LnX, C65945W2l c65945W2l, InterfaceC71312YgG interfaceC71312YgG, C395320w c395320w) {
        super(1);
        this.$t = 9;
        this.A03 = c395320w;
        this.A01 = null;
        this.A07 = c42916LnX;
        this.A00 = context;
        this.A04 = interfaceC71312YgG;
        this.A05 = c65945W2l;
        this.A06 = null;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0627, code lost:
    
        if (X.EnumC25905CvO.A00(r6.A03) != X.EnumC25905CvO.A05) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x06b2, code lost:
    
        if (X.EnumC25905CvO.A00(r6.A03) != X.EnumC25905CvO.A06) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0745, code lost:
    
        if (X.EnumC25905CvO.A00(r6.A03) != X.EnumC25905CvO.A03) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0850, code lost:
    
        if ((r5.A00 + r12.A00) < 3) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0885, code lost:
    
        if (r4 != 0) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0891, code lost:
    
        if (r4 != 0) goto L193;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04e1 A[LOOP:6: B:149:0x04db->B:151:0x04e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04fc  */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ?? r10;
        Iterator it;
        boolean A1Y;
        Function1 function12;
        Object valueOf;
        boolean z7;
        Object obj2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                if (!AbstractC57875Sfu.A1a(AbstractC45133MnC.A0x(this.A03)) && !AbstractC57875Sfu.A1a(AbstractC45133MnC.A0x(this.A02)) && ((AtomicBoolean) AbstractC45133MnC.A0x(this.A04)).getAndSet(false) && (function1 = ((C40039KPo) this.A07).A02) != null) {
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C1Yw A02 = AbstractC43162Ke.A02(A0M);
                C59974TaD c59974TaD = (C59974TaD) this.A07;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A06;
                C46212Zw c46212Zw3 = (C46212Zw) this.A04;
                C46212Zw c46212Zw4 = (C46212Zw) this.A02;
                C1X4 c1x4 = (C1X4) this.A03;
                C1X4 c1x42 = (C1X4) this.A05;
                C1X4 c1x43 = (C1X4) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                int i = AbstractC190709aV.A00;
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132027528);
                C4NS.A00();
                C23I c23i = C23I.A03;
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132027528);
                MigColorScheme migColorScheme = c59974TaD.A02;
                C65054Vlt.A17(migColorScheme, 0);
                C39840KFf c39840KFf = new C39840KFf(null, c23i, new C26574Db3(0, c46212Zw3, c59974TaD, c46212Zw2, c46212Zw4), migColorScheme, A0H2, null, A0H, null, AbstractC166128Os.A1S(c46212Zw));
                C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
                A08.A2C(migColorScheme);
                A08.A2J(false);
                A08.A28();
                A08.A2K(false);
                A08.A2G(C2a9.A0H(interfaceC65031VlT, 2132021777));
                A08.A2E(new C26592DbL(c46212Zw2, c46212Zw4, c46212Zw3, c59974TaD));
                A08.A2F(c39840KFf);
                AbstractC23094Bac.A1b(A08, A11);
                if (c59974TaD.A09) {
                    FbUserSession fbUserSession = c59974TaD.A00;
                    if (c59974TaD.A08) {
                        z6 = true;
                        break;
                    }
                    z6 = false;
                    C40609Kf3 A082 = C41359Krn.A08(interfaceC65031VlT.BXp());
                    A082.A2D(fbUserSession);
                    A082.A2G(c59974TaD.A04);
                    A082.A1Z(c1x4);
                    AbstractC23095Bad.A1M(A082, C2ZY.A03);
                    AbstractC23095Bad.A1I(A082, C2ZY.A05);
                    AbstractC23095Bad.A1J(A082, C2ZY.A04);
                    A082.A28(16384);
                    A082.A2I(C0PC.A01);
                    A082.A2K(true);
                    A082.A2E(new C43582Lz(null, null, new VVR(c46212Zw2, c46212Zw4, c46212Zw, c46212Zw3, c59974TaD, 0)));
                    AbstractC23099Bah.A1S(A082, interfaceC65031VlT, 2132021776);
                    A082.A2F(c59974TaD.A02);
                    AbstractC23099Bah.A1R(A082, 200);
                    A082.A2A(10);
                    A082.A2B(3);
                    A082.A0M();
                    A082.A1X(new C43582Lz(null, null, new C45174Mnt(c1x4, interfaceC65031VlT, 1, z6)));
                    AbstractC23099Bah.A1T(A082, A11);
                }
                FbUserSession fbUserSession2 = c59974TaD.A00;
                boolean z8 = c59974TaD.A08;
                if (z8) {
                    z4 = true;
                    break;
                }
                z4 = false;
                C40609Kf3 A083 = C41359Krn.A08(interfaceC65031VlT.BXp());
                A083.A2D(fbUserSession2);
                A083.A2G(c59974TaD.A06);
                A083.A1Z(c1x42);
                C2ZY c2zy = C2ZY.A03;
                AbstractC23095Bad.A1M(A083, c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                AbstractC23095Bad.A1I(A083, c2zy2);
                C2ZY c2zy3 = C2ZY.A04;
                AbstractC23095Bad.A1J(A083, c2zy3);
                A083.A28(16384);
                Integer num = C0PC.A01;
                A083.A2I(num);
                A083.A2K(true);
                A083.A2E(new C43582Lz(null, null, new VVR(c46212Zw4, c46212Zw3, c46212Zw, c46212Zw2, c59974TaD, 1)));
                AbstractC23099Bah.A1S(A083, interfaceC65031VlT, 2132021778);
                A083.A2F(c59974TaD.A02);
                AbstractC23099Bah.A1R(A083, 200);
                A083.A2A(10);
                A083.A2B(3);
                A083.A0M();
                A083.A1X(new C43582Lz(null, null, new C45174Mnt(c1x42, interfaceC65031VlT, 2, z4)));
                AbstractC23099Bah.A1T(A083, A11);
                if (z8) {
                    z5 = true;
                    break;
                }
                z5 = false;
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (String str : c59974TaD.A07) {
                    int i3 = i2 + 1;
                    C1X4 c1x44 = null;
                    if (i2 == 0) {
                        c1x44 = c1x43;
                    }
                    C40609Kf3 A084 = C41359Krn.A08(interfaceC65031VlT.BXp());
                    A084.A2D(fbUserSession2);
                    A084.A2G(str);
                    AbstractC23095Bad.A1M(A084, c2zy);
                    AbstractC23099Bah.A1P(A084, c2zy2, c2zy3);
                    A084.A28(16384);
                    A084.A2I(num);
                    A084.A2K(true);
                    A084.A2E(new C43582Lz(null, null, new VV1(c46212Zw4, c46212Zw2, c46212Zw, c46212Zw3, c59974TaD, i2, 2)));
                    AbstractC23099Bah.A1S(A084, interfaceC65031VlT, 2132021775);
                    A084.A2F(c59974TaD.A02);
                    AbstractC23099Bah.A1R(A084, 80);
                    A084.A2A(5);
                    A084.A2B(3);
                    A084.A0M();
                    A084.A1Z(c1x44);
                    A084.A1X(new C43582Lz(null, null, new C45174Mnt(c1x44, interfaceC65031VlT, 0, z5)));
                    AbstractC23099Bah.A1T(A084, A112);
                    i2 = i3;
                }
                A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
            case 2:
                C1Yw A00 = AbstractC62000UWy.A00(C23K.A0S(AbstractC23093Bab.A0N(), "close_friends_feed_media"), (OVu) this.A02);
                C60051TbS c60051TbS = (C60051TbS) this.A07;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A06;
                InterfaceC64269VXq interfaceC64269VXq = (InterfaceC64269VXq) this.A00;
                C57926Sgk c57926Sgk = (C57926Sgk) this.A05;
                C51192jn c51192jn = (C51192jn) this.A04;
                C48621OHs c48621OHs = (C48621OHs) this.A03;
                Object obj3 = this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                C62627UmL c62627UmL = (C62627UmL) interfaceC64269VXq;
                NV1 A0F = C60051TbS.A0F(c51192jn, interfaceC65031VlT2, c60051TbS, EnumC203389za.A03, c62627UmL.A02, c57926Sgk.A0I, C60051TbS.A06(c62627UmL.A01, c62627UmL.A00));
                if (A0F != null) {
                    A113.add(new C59853TVw(A0F, c48621OHs, AbstractC27617Dvx.A0o(obj3, 17)));
                }
                return new C43342Ky(A00, null, null, null, null, null, null, null, A113, false);
            case 3:
                C65054Vlt.A13(obj);
                TV6 tv6 = (TV6) this.A07;
                tv6.A0F.invoke();
                java.util.Set set = (java.util.Set) this.A02;
                set.remove(obj);
                java.util.Set set2 = (java.util.Set) this.A03;
                set2.add(obj);
                C61230U0k c61230U0k = (C61230U0k) this.A00;
                List list = c61230U0k.A01;
                if (list.indexOf(obj) != -1) {
                    java.util.Set set3 = c61230U0k.A03;
                    if (!set3.contains(obj)) {
                        java.util.Set set4 = c61230U0k.A02;
                        if (set4.add(obj)) {
                            r10 = AnonymousClass001.A11();
                            while (c61230U0k.A00 < list.size()) {
                                Object obj4 = list.get(c61230U0k.A00);
                                if (!set3.contains(obj4)) {
                                    if (!set4.remove(obj4)) {
                                        set2.removeAll(AbstractC65056Vlv.A1K(r10));
                                        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                                        java.util.Set A1K2 = AbstractC65056Vlv.A1K(set2);
                                        C57986Shi.A02((C46212Zw) this.A05, A1K2, 60);
                                        ((C46212Zw) this.A01).A04(new C58081SjH(c61230U0k, 8));
                                        Function1 function13 = tv6.A0J;
                                        it = r10.iterator();
                                        while (it.hasNext()) {
                                            function13.invoke(it.next());
                                        }
                                        A1Y = AbstractC51770PlM.A1Y(c61230U0k.A00, AbstractC45133MnC.A02(this.A06));
                                        AbstractC213619x.A1W(A1Y, tv6.A0G);
                                        if (!A1Y) {
                                            ((InterfaceC102348j4H) this.A04).invoke(Integer.valueOf(c61230U0k.A00), AbstractC59482zW.A00(A1K2, A1K));
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    set3.add(obj4);
                                    r10.add(obj4);
                                }
                                c61230U0k.A00++;
                            }
                            set2.removeAll(AbstractC65056Vlv.A1K(r10));
                            java.util.Set A1K3 = AbstractC65056Vlv.A1K(set);
                            java.util.Set A1K22 = AbstractC65056Vlv.A1K(set2);
                            C57986Shi.A02((C46212Zw) this.A05, A1K22, 60);
                            ((C46212Zw) this.A01).A04(new C58081SjH(c61230U0k, 8));
                            Function1 function132 = tv6.A0J;
                            it = r10.iterator();
                            while (it.hasNext()) {
                            }
                            A1Y = AbstractC51770PlM.A1Y(c61230U0k.A00, AbstractC45133MnC.A02(this.A06));
                            AbstractC213619x.A1W(A1Y, tv6.A0G);
                            if (!A1Y) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                r10 = C92368fay.A00;
                set2.removeAll(AbstractC65056Vlv.A1K(r10));
                java.util.Set A1K32 = AbstractC65056Vlv.A1K(set);
                java.util.Set A1K222 = AbstractC65056Vlv.A1K(set2);
                C57986Shi.A02((C46212Zw) this.A05, A1K222, 60);
                ((C46212Zw) this.A01).A04(new C58081SjH(c61230U0k, 8));
                Function1 function1322 = tv6.A0J;
                it = r10.iterator();
                while (it.hasNext()) {
                }
                A1Y = AbstractC51770PlM.A1Y(c61230U0k.A00, AbstractC45133MnC.A02(this.A06));
                AbstractC213619x.A1W(A1Y, tv6.A0G);
                if (!A1Y) {
                }
                return Unit.INSTANCE;
            case 4:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                C59771TSs c59771TSs = (C59771TSs) this.A07;
                List list2 = c59771TSs.A03;
                List list3 = (List) this.A03;
                java.util.Set set5 = (java.util.Set) this.A02;
                Object obj5 = this.A04;
                Object obj6 = this.A01;
                Object obj7 = this.A06;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                Object obj8 = this.A05;
                int i4 = 0;
                for (Object obj9 : list2) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C173348iD c173348iD = (C173348iD) obj9;
                    C61255U1m c61255U1m = (C61255U1m) list3.get(i4);
                    boolean z9 = c59771TSs.A05;
                    if (z9) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (c61255U1m.A03 && !z) {
                        String str2 = c173348iD.A04;
                        int i6 = c61255U1m.A00;
                        int i7 = c59771TSs.A00;
                        int i8 = i6 + i7;
                        C61254U1l A002 = AbstractC61928UTn.A00(i8, c59771TSs.A01, c59771TSs.A06, z9);
                        Function1 function14 = c59771TSs.A04;
                        float f = A002.A00;
                        float f2 = A002.A01;
                        float f3 = A002.A03;
                        float f4 = A002.A04;
                        float f5 = A002.A02;
                        if (c61255U1m.A02) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        boolean z10 = c61255U1m.A01;
                        if (c61255U1m.A04) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        boolean z11 = !set5.isEmpty();
                        C64087VQp c64087VQp = new C64087VQp(obj6, obj5, obj7, c59771TSs, str2, 5);
                        VQJ vqj = new VQJ(str2, interfaceC102348j4H, i8, 5);
                        C58580Ss1 c58580Ss1 = new C58580Ss1(str2, obj8, 16);
                        C58580Ss1 c58580Ss12 = new C58580Ss1(str2, obj8, 17);
                        C61300U3k c61300U3k = new C61300U3k();
                        c61300U3k.A05 = c173348iD;
                        c61300U3k.A00 = f;
                        c61300U3k.A01 = f2;
                        c61300U3k.A03 = f3;
                        c61300U3k.A04 = f4;
                        c61300U3k.A02 = f5;
                        c61300U3k.A0C = z2;
                        c61300U3k.A0B = z10;
                        c61300U3k.A0D = z3;
                        c61300U3k.A0A = z11;
                        c61300U3k.A06 = c64087VQp;
                        c61300U3k.A09 = vqj;
                        c61300U3k.A08 = c58580Ss1;
                        c61300U3k.A07 = c58580Ss12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c2la.A00((C1HM) function14.invoke(c61300U3k), str2, AbstractC45133MnC.A04(c59771TSs.A03, i4));
                    }
                    i4 = i5;
                }
                return Unit.INSTANCE;
            case 5:
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                C65054Vlt.A13(communityMessagingThreadSummary);
                C43123Lsu c43123Lsu = (C43123Lsu) this.A07;
                Object obj10 = this.A06;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                function12 = (Function1) this.A04;
                L5S l5s = (L5S) this.A03;
                boolean A1U = AnonymousClass001.A1U(l5s, L5S.A03);
                Boolean A0M2 = AnonymousClass001.A0M();
                if (!A1U) {
                    if (interfaceC102348j4H2 != null) {
                        KD9.A1Q(obj10, interfaceC102348j4H2, A0M2.equals(communityMessagingThreadSummary.A00));
                    }
                    C43123Lsu.A02(abstractC06590Wk, c43123Lsu, l5s);
                } else if (function12 != null) {
                    valueOf = Boolean.valueOf(A0M2.equals(communityMessagingThreadSummary.A00));
                    function12.invoke(valueOf);
                }
                return Unit.INSTANCE;
            case 6:
                LJR ljr = (LJR) obj;
                C65054Vlt.A13(ljr);
                Object vqg = ljr.A02 ? new VQG(9, this.A00, this.A07, this.A01) : AbstractC27617Dvx.A0m(FilterIds.JUNO);
                Integer num2 = ljr.A00;
                Integer num3 = C0PC.A0C;
                if (num2 != num3 && num2 != C0PC.A0N) {
                    z7 = false;
                    if (!AbstractC57878Sfx.A1X(this.A06)) {
                        obj2 = this.A04;
                    }
                    return Unit.INSTANCE;
                }
                z7 = true;
                AbstractC213519w.A1U(this.A05);
                obj2 = this.A02;
                AbstractC213519w.A1U(obj2);
                ((Function3) this.A03).invoke(vqg, Boolean.valueOf(z7), Boolean.valueOf(num2 == num3));
                return Unit.INSTANCE;
            case 7:
                List list4 = (List) obj;
                C65054Vlt.A17(list4, 0);
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    ((ImmutableList.Builder) this.A00).add((Object) C43163Lty.A00((Context) this.A01, null, (FbUserSession) this.A03, null, (InterfaceC44608Meh) this.A02, (C43163Lty) this.A07, L3Q.A03, null, null, (MQ2) it2.next(), (InterfaceC44476McZ) this.A05, (EnumC21941Cr) this.A04, null, null, AnonymousClass001.A14(), (Function1) this.A06, false, false, true, false, false));
                }
                return Unit.INSTANCE;
            case 8:
                C54692qU c54692qU = (C54692qU) this.A02;
                boolean A1R = AbstractC166128Os.A1R(c54692qU);
                c54692qU.A02();
                C54692qU c54692qU2 = (C54692qU) this.A04;
                Object A0w = AbstractC45133MnC.A0w(c54692qU2);
                C54692qU c54692qU3 = (C54692qU) this.A06;
                Object A0w2 = AbstractC45133MnC.A0w(c54692qU3);
                U9X u9x = null;
                c54692qU2.A03(null);
                c54692qU3.A03(null);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A03);
                while (true) {
                    if (A0g.hasNext()) {
                        ?? next = A0g.next();
                        if (C65054Vlt.areEqual(((U9X) next).A02, obj)) {
                            u9x = next;
                        }
                    }
                }
                U9X u9x2 = u9x;
                if (u9x2 != null) {
                    if (A0w != null) {
                        AbstractC23093Bab.A1a(this.A00, A0w);
                    } else {
                        if (A0w2 != null) {
                            function12 = (Function1) this.A00;
                            valueOf = u9x2.A02;
                        } else if (A1R) {
                            if (AbstractC57878Sfx.A1X(this.A01)) {
                                function12 = (Function1) this.A05;
                                valueOf = ((C59811TUg) this.A07).A05;
                            } else {
                                ((Function1) this.A00).invoke(u9x2.A02);
                                ((C59811TUg) this.A07).A0D.invoke(u9x2, EnumC60634TqE.A02);
                            }
                        }
                        function12.invoke(valueOf);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                C395320w c395320w = (C395320w) this.A03;
                if (!c395320w.element) {
                    c395320w.element = true;
                    if (A1T) {
                        java.util.Map map = (java.util.Map) this.A01;
                        if (map == null) {
                            map = C92366faw.A00;
                        }
                        HashMap hashMap = new HashMap(map);
                        java.util.Map map2 = ((C42916LnX) this.A07).A01;
                        if (map2 != null) {
                            hashMap.putAll(map2);
                        }
                        Context context = (Context) this.A00;
                        InterfaceC71312YgG interfaceC71312YgG = (InterfaceC71312YgG) this.A04;
                        C65945W2l c65945W2l = (C65945W2l) this.A05;
                        C65831Vz4 c65831Vz4 = (C65831Vz4) this.A06;
                        C65831Vz4 c65831Vz42 = (C65831Vz4) this.A02;
                        C65054Vlt.A17(context, 0);
                        if (c65945W2l != null) {
                            if (c65945W2l.A02 != null) {
                                Object A01 = AbstractC65464Vt2.A01(context, c65945W2l, interfaceC71312YgG, C65479VtH.A02, hashMap);
                                if (c65831Vz4 != null) {
                                    C65126VnC A0a = KD9.A0a();
                                    A0a.A09(A01, 0);
                                    A0a.A09(null, 1);
                                    c65831Vz4.A00(null, A0a.A06());
                                }
                            } else if (c65831Vz42 != null) {
                                C65126VnC A0a2 = KD9.A0a();
                                A0a2.A09(null, 0);
                                c65831Vz42.A00(null, A0a2.A06());
                            }
                        }
                    }
                    InterfaceC44639MfC interfaceC44639MfC = ((C42916LnX) this.A07).A00;
                    if (interfaceC44639MfC != null) {
                        interfaceC44639MfC.onSuccess();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                A0i.A01 = true;
                C131006iq c131006iq = (C131006iq) this.A05;
                C58050Sil.A01(A0i, c131006iq, new Object[]{c131006iq.A02}, 50);
                Object obj11 = this.A02;
                A0i.A03(new C64251VWy(1, this.A03, this.A04, c131006iq, this.A07, this.A06, this.A01, obj11), new Object[]{c131006iq});
                Unit unit = Unit.INSTANCE;
                A0i.A02(new C64222VVv(this.A00, obj11, 26), new Object[]{unit});
                return unit;
            case 11:
                android.net.Uri uri = (android.net.Uri) obj;
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A04;
                if (uri == null || hatchAttachmentFile == null) {
                    MutableState mutableState = (MutableState) this.A01;
                    List<HatchAttachmentFile> list5 = (List) mutableState.getValue();
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                    for (HatchAttachmentFile hatchAttachmentFile2 : list5) {
                        FVP.A00.A03(c27654Dwb, FIH.A00(AbstractC29430FWh.A01(hatchAttachmentFile2)), AbstractC29430FWh.A00(hatchAttachmentFile2), "cancelled");
                    }
                    AbstractC29430FWh.A04(mutableState, (MutableState) this.A00, (MutableState) this.A06, (HatchChatViewModel) this.A03);
                } else {
                    C1FN.A07(new GSX(uri, (MutableState) this.A06, (MutableState) this.A01, (MutableState) this.A00, (C27654Dwb) this.A02, hatchAttachmentFile, (HatchChatViewModel) this.A03, (HatchMediaRepository) this.A05, null), (InterfaceC27704DxS) this.A07);
                }
                return Unit.INSTANCE;
            default:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                InterfaceC102337j43 interfaceC102337j43 = ((C29369FSv) interfaceC101160igj.getValue()).A02;
                MutableState mutableState2 = (MutableState) this.A06;
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A05;
                Object obj12 = this.A03;
                Object obj13 = this.A07;
                Object obj14 = this.A04;
                Object obj15 = this.A01;
                int i9 = 0;
                for (Object obj16 : interfaceC102337j43) {
                    int i10 = i9 + 1;
                    if (i9 >= 0) {
                        FN1 fn1 = (FN1) obj16;
                        if (i9 > 0) {
                            C29327FOp c29327FOp = (C29327FOp) AbstractC65056Vlv.A0m(((FN1) ((C29369FSv) interfaceC101160igj.getValue()).A02.get(i9 - 1)).A04);
                            String str3 = c29327FOp != null ? c29327FOp.A09 : null;
                            C29327FOp c29327FOp2 = (C29327FOp) AbstractC65056Vlv.A0k(fn1.A04);
                            interfaceC32054Gne.Ecq(C0PJ.A0c("section_divider:", fn1.A01), "section_divider", AbstractC92426fbz.A01(new C31518Ge7(str3, c29327FOp2 != null ? c29327FOp2.A09 : null, 2, mutableState2), 376704558));
                        }
                        if (fn1.A03.length() > 0 && fn1.A00 != C0PC.A00) {
                            interfaceC32054Gne.Ecq(C0PJ.A0c("section_title:", fn1.A01), AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), AbstractC92426fbz.A01(new C31505Gdu(fn1, i9, 4), 219593879));
                        }
                        boolean A0w3 = AnonymousClass002.A0w(i9);
                        InterfaceC102340j46 interfaceC102340j46 = ((C29369FSv) interfaceC101160igj.getValue()).A03;
                        C27684Dx8 c27684Dx8 = new C27684Dx8(20, obj13, obj14, obj12);
                        C58174Sko c58174Sko = new C58174Sko(obj12, 13);
                        C58174Sko c58174Sko2 = new C58174Sko(obj12, 14);
                        C31507Gdw c31507Gdw = new C31507Gdw(obj12, obj13, 18);
                        C80210bzl c80210bzl = new C80210bzl(mutableState2, 24);
                        C31515Ge4 c31515Ge4 = new C31515Ge4(6, interfaceC101160igj2, obj12, obj13);
                        PPG ppg = new PPG(fn1, obj13, 11);
                        C57986Shi A1B = AbstractC45133MnC.A1B(obj15, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A0w(interfaceC102340j46);
                        C65054Vlt.A0x(mutableState2);
                        C65054Vlt.A17(interfaceC101160igj2, 12);
                        C65054Vlt.A17(interfaceC101160igj3, 13);
                        InterfaceC102337j43 interfaceC102337j432 = fn1.A04;
                        int i11 = 0;
                        for (Object obj17 : interfaceC102337j432) {
                            int i12 = i11 + 1;
                            if (i11 >= 0) {
                                C29327FOp c29327FOp3 = (C29327FOp) obj17;
                                C29327FOp c29327FOp4 = (C29327FOp) AbstractC65056Vlv.A0p(interfaceC102337j432, i12);
                                interfaceC32054Gne.Ecq(AbstractC27617Dvx.A0c(fn1.A01, c29327FOp3.A09), "idea_row", AbstractC92426fbz.A01(new C31615Gfi(mutableState2, interfaceC101160igj3, interfaceC101160igj2, c29327FOp3, fn1, c29327FOp4 != null ? c29327FOp4.A09 : null, interfaceC102340j46, A1B, ppg, c80210bzl, c27684Dx8, c58174Sko, c58174Sko2, c31515Ge4, c31507Gdw, i11, A0w3), 1565110918));
                                i11 = i12;
                            }
                        }
                        i9 = i10;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                    break;
                }
                if (((C29369FSv) interfaceC101160igj.getValue()).A05) {
                    Function3 function3 = AbstractC61574UEl.A00;
                    String A003 = AbstractC213419v.A00(477);
                    interfaceC32054Gne.Ecq(A003, A003, function3);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV7(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(1);
        this.$t = i;
        this.A07 = obj3;
        this.A01 = obj;
        this.A06 = obj6;
        this.A02 = obj2;
        this.A00 = obj8;
        this.A04 = obj7;
        this.A05 = obj5;
        this.A03 = obj4;
    }
}
