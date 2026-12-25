package X;

import android.graphics.Bitmap;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.model.ImagineSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PG6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG6(EnumC60708TrR enumC60708TrR, C62094UbG c62094UbG, C203479zl c203479zl, C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = enumC60708TrR;
        this.A05 = c62094UbG;
        this.A03 = c203479zl;
        this.A02 = interfaceC23883BqS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                PG6 pg6 = new PG6((HomebaseCalendarSettingsViewModel) this.A05, c4i3, (Function0) this.A02, this.A00);
                pg6.A03 = obj;
                return pg6;
            case 1:
                return new PG6((EnumC60708TrR) this.A04, (C62094UbG) this.A05, (C203479zl) this.A03, c4i3, (InterfaceC23883BqS) this.A02);
            case 2:
                obj2 = this.A05;
                i = 2;
                break;
            default:
                obj2 = this.A05;
                i = 3;
                break;
        }
        return new PG6(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        PG6 pg6;
        switch (this.$t) {
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 2;
                pg6 = new PG6(obj3, c4i3, i);
                break;
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 3;
                pg6 = new PG6(obj3, c4i3, i);
                break;
            default:
                pg6 = (PG6) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return pg6.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x028b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC45133MnC.A0W(r5.A03), 36318677246949254L) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02be, code lost:
    
        if (r5.A0N != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC45133MnC.A0W(r10.A03), 36318677246949254L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0085, code lost:
    
        if (r10.A0Z != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d1  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        List A0E;
        String str;
        String str2;
        boolean z;
        Object obj2;
        Iterator it;
        int i2;
        C62094UbG c62094UbG;
        C3F6 A05;
        Object A08;
        int i3;
        String str3;
        String str4;
        boolean z2;
        Object obj3;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A01;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel = (HomebaseCalendarSettingsViewModel) this.A05;
                    A05 = homebaseCalendarSettingsViewModel.A04 instanceof C49419Ojo ? null : C1FN.A05(new PGI(this.A02, homebaseCalendarSettingsViewModel, null, this.A00, 3), interfaceC27704DxS);
                    this.A03 = null;
                    this.A04 = A05;
                    this.A01 = 1;
                    A08 = homebaseCalendarSettingsViewModel.A08(this);
                    if (A08 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A05 = (C3F6) this.A04;
                    A08 = AbstractC27618Dvy.A0j(obj4, obj4);
                }
                C0BS A0j = AbstractC27617Dvx.A0j(A08);
                if (A05 == null) {
                    return A0j;
                }
                A05.Aa3(null);
                return A0j;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (this.A04 == EnumC60708TrR.A02) {
                        i2 = ((C62094UbG) this.A05).A03;
                        if (this.A03 != null) {
                            this.A00 = i2;
                            this.A01 = 1;
                            if (C1TV.A01(this, 10000L) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            if (((C62094UbG) this.A05).A0J()) {
                            }
                        }
                        c62094UbG = (C62094UbG) this.A05;
                        boolean A09 = InterfaceC23883BqS.A09((InterfaceC23883BqS) this.A02);
                        if (c62094UbG.A0X.getValue() == EnumC60708TrR.A02) {
                        }
                    }
                } else if (i5 == 1) {
                    i2 = this.A00;
                    AnonymousClass054.A01(obj4);
                    if (((C62094UbG) this.A05).A0J()) {
                        this.A00 = i2;
                        this.A01 = 2;
                        if (C1TV.A01(this, 10000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    c62094UbG = (C62094UbG) this.A05;
                    boolean A092 = InterfaceC23883BqS.A09((InterfaceC23883BqS) this.A02);
                    if (c62094UbG.A0X.getValue() == EnumC60708TrR.A02) {
                    }
                } else {
                    if (i5 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = this.A00;
                    AnonymousClass054.A01(obj4);
                    c62094UbG = (C62094UbG) this.A05;
                    boolean A0922 = InterfaceC23883BqS.A09((InterfaceC23883BqS) this.A02);
                    if (c62094UbG.A0X.getValue() == EnumC60708TrR.A02) {
                        C02460Cn c02460Cn = c62094UbG.A0L;
                        String str5 = c02460Cn == null ? "none" : c02460Cn.equals(c62094UbG.A0J) ? "local" : "remote";
                        c62094UbG.A0E();
                        C62094UbG.A03(c62094UbG);
                        if (i2 == c62094UbG.A03 && A0922) {
                            C62094UbG.A07(c62094UbG, "voice_playback_load_failed", str5);
                            break;
                        }
                    }
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A01;
                boolean z3 = false;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47167NiU c47167NiU = (C47167NiU) this.A05;
                    AbstractC45133MnC.A0X(((AbstractC45480MtG) c47167NiU).A01).markerStart(164823041);
                    if ("AI_BOT".equals(c47167NiU.A0B)) {
                        i = 1;
                        break;
                    }
                    i = 0;
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    OTX otx = c47167NiU.A05.A00.A00;
                    if (otx != null) {
                        A0C.add(otx);
                    }
                    A0C.addAll(c47167NiU.A05.A00.A01);
                    A0E = AbstractC23863Bq4.A0E(A0C);
                    MEmuDataRepository mEmuDataRepository = c47167NiU.A04;
                    boolean z4 = c47167NiU.A0M;
                    if (i != 0) {
                        str = c47167NiU.A0B;
                        str2 = c47167NiU.A0C;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    if (!c47167NiU.A05.A06) {
                        z = false;
                        break;
                    }
                    z = true;
                    ImagineSource imagineSource = c47167NiU.A0A.A03;
                    this.A02 = A0E;
                    this.A00 = i;
                    this.A01 = 1;
                    obj4 = mEmuDataRepository.A05(imagineSource, null, str, str2, null, A0E, this, z4, z);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i6 == 1) {
                    i = this.A00;
                    A0E = (List) this.A02;
                    AnonymousClass054.A01(obj4);
                } else if (i6 != 2) {
                    A0E = (List) this.A02;
                    AnonymousClass054.A01(obj4);
                    it = A0E.iterator();
                    while (it.hasNext()) {
                        Bitmap bitmap = ((OTX) it.next()).A00;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                    }
                    break;
                } else {
                    i = this.A00;
                    A0E = (List) this.A02;
                    AnonymousClass054.A01(obj4);
                    obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                    Object obj5 = this.A05;
                    if (!(obj2 instanceof C6PY)) {
                        if (!(obj2 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C3F1 c3f1 = C1FQ.A00;
                        C4BT c4bt = AbstractC39161ze.A00;
                        C50632PGs A06 = C50632PGs.A06(obj5, null, 25);
                        this.A02 = A0E;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = i;
                        this.A01 = 3;
                        if (C1FN.A00(this, c4bt, A06) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    it = A0E.iterator();
                    while (it.hasNext()) {
                    }
                }
                obj2 = (AbstractC104744jr8) obj4;
                C47167NiU c47167NiU2 = (C47167NiU) this.A05;
                if (obj2 instanceof C6PY) {
                    C48853OTc c48853OTc = (C48853OTc) ((C6PY) obj2).A00;
                    c47167NiU2.A0D(c48853OTc);
                    if (c48853OTc.A03) {
                        c47167NiU2.A0D = c48853OTc.A01;
                        InterfaceC102337j43 interfaceC102337j43 = c48853OTc.A02;
                        if (!interfaceC102337j43.isEmpty() && (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty())) {
                            Iterator<E> it2 = interfaceC102337j43.iterator();
                            while (it2.hasNext()) {
                                if (((O60) it2.next()).A01 != EnumC47699NrG.A03) {
                                    OYK oyk = c47167NiU2.A05;
                                    c47167NiU2.A05 = OYK.A00(oyk.A00, c48853OTc, oyk.A02, oyk.A03, oyk.A04);
                                    ((AbstractC45480MtG) c47167NiU2).A00.A05(EnumC47775Nsb.SUCCESS, c47167NiU2.A0O);
                                    AbstractC45133MnC.A0X(((AbstractC45480MtG) c47167NiU2).A01).markerEnd(164823041, (short) 2);
                                    C47167NiU.A00(c47167NiU2, z3, z3);
                                }
                            }
                        }
                        z3 = true;
                        OYK oyk2 = c47167NiU2.A05;
                        c47167NiU2.A05 = OYK.A00(oyk2.A00, c48853OTc, oyk2.A02, oyk2.A03, oyk2.A04);
                        ((AbstractC45480MtG) c47167NiU2).A00.A05(EnumC47775Nsb.SUCCESS, c47167NiU2.A0O);
                        AbstractC45133MnC.A0X(((AbstractC45480MtG) c47167NiU2).A01).markerEnd(164823041, (short) 2);
                        C47167NiU.A00(c47167NiU2, z3, z3);
                    } else {
                        C3F1 c3f12 = C1FQ.A00;
                        C4BT c4bt2 = AbstractC39161ze.A00;
                        C50632PGs A062 = C50632PGs.A06(c47167NiU2, null, 24);
                        this.A02 = A0E;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = i;
                        this.A01 = 2;
                        if (C1FN.A00(this, c4bt2, A062) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                    Object obj52 = this.A05;
                    if (!(obj2 instanceof C6PY)) {
                    }
                    it = A0E.iterator();
                    while (it.hasNext()) {
                    }
                } else {
                    if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj522 = this.A05;
                    if (!(obj2 instanceof C6PY)) {
                    }
                    it = A0E.iterator();
                    while (it.hasNext()) {
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A01;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47168NiV c47168NiV = (C47168NiV) this.A05;
                    AbstractC45133MnC.A0X(((AbstractC45480MtG) c47168NiV).A01).markerStart(164823041);
                    if ("AI_BOT".equals(c47168NiV.A0C)) {
                        i3 = 1;
                        break;
                    }
                    i3 = 0;
                    C1vQ A0C2 = AbstractC23863Bq4.A0C();
                    OTX otx2 = c47168NiV.A06.A00.A00;
                    if (otx2 != null) {
                        A0C2.add(otx2);
                    }
                    A0C2.addAll(c47168NiV.A06.A00.A01);
                    C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
                    MEmuDataRepository mEmuDataRepository2 = c47168NiV.A04;
                    boolean z5 = c47168NiV.A0X;
                    if (i3 != 0) {
                        str3 = c47168NiV.A0C;
                        str4 = c47168NiV.A0D;
                    } else {
                        str3 = null;
                        str4 = null;
                    }
                    OYK oyk3 = c47168NiV.A06;
                    if (!oyk3.A06 || c47168NiV.A0B.A05 == C0PC.A0j) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    ImagineSource imagineSource2 = c47168NiV.A0B.A03;
                    EnumC47596Npb enumC47596Npb = oyk3.A02;
                    String str6 = oyk3.A03;
                    this.A02 = null;
                    this.A00 = i3;
                    this.A01 = 1;
                    obj4 = mEmuDataRepository2.A05(imagineSource2, enumC47596Npb, str3, str4, str6, A0E2, this, z5, z2);
                    if (obj4 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else if (i7 == 1) {
                    i3 = this.A00;
                    AnonymousClass054.A01(obj4);
                } else if (i7 != 2) {
                    AnonymousClass054.A01(obj4);
                    break;
                } else {
                    i3 = this.A00;
                    AnonymousClass054.A01(obj4);
                    obj3 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                    Object obj6 = this.A05;
                    if (!(obj3 instanceof C6PY)) {
                        if (!(obj3 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C3F1 c3f13 = C1FQ.A00;
                        C4BT c4bt3 = AbstractC39161ze.A00;
                        C50632PGs A063 = C50632PGs.A06(obj6, null, 33);
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = i3;
                        this.A01 = 3;
                        if (C1FN.A00(this, c4bt3, A063) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                }
                obj3 = (AbstractC104744jr8) obj4;
                C47168NiV c47168NiV2 = (C47168NiV) this.A05;
                if (obj3 instanceof C6PY) {
                    C48853OTc c48853OTc2 = (C48853OTc) ((C6PY) obj3).A00;
                    c47168NiV2.A0D(c48853OTc2);
                    if (c48853OTc2.A03) {
                        c47168NiV2.A0F = c48853OTc2.A01;
                        boolean A1X = AbstractC213719y.A1X(c48853OTc2.A00, false);
                        boolean A1Z = AbstractC213719y.A1Z(c47168NiV2.A07.A03);
                        OYK oyk4 = c47168NiV2.A06;
                        C47168NiV.A00(oyk4.A00, oyk4, c48853OTc2, c47168NiV2, oyk4.A04);
                        ((AbstractC45480MtG) c47168NiV2).A00.A05(EnumC47775Nsb.SUCCESS, c47168NiV2.A0a);
                        AbstractC45133MnC.A0X(((AbstractC45480MtG) c47168NiV2).A01).markerEnd(164823041, (short) 2);
                        if (A1X && A1Z) {
                            C47168NiV.A02(c47168NiV2);
                        } else {
                            C47168NiV.A01(c47168NiV2.A06, c47168NiV2, null);
                            C47168NiV.A04(c47168NiV2);
                        }
                    } else {
                        C3F1 c3f14 = C1FQ.A00;
                        C4BT c4bt4 = AbstractC39161ze.A00;
                        C50632PGs A064 = C50632PGs.A06(c47168NiV2, null, 32);
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = i3;
                        this.A01 = 2;
                        if (C1FN.A00(this, c4bt4, A064) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    obj3 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                    Object obj62 = this.A05;
                    if (!(obj3 instanceof C6PY)) {
                    }
                } else {
                    if (!(obj3 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj622 = this.A05;
                    if (!(obj3 instanceof C6PY)) {
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG6(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3, Function0 function0, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = homebaseCalendarSettingsViewModel;
        this.A00 = i;
        this.A02 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG6(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
