package com.facebook.messaging.quicksnap.consumption.archive.cardviewer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C45488MtT;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.EnumC47456NnL;
import X.InterfaceC102348j4H;
import X.OIh;
import X.OXJ;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1", f = "MsgrQuicksnapArchiveCardViewerViewModel.kt", l = {547, 556, 559}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ C45488MtT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1(C45488MtT c45488MtT, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c45488MtT;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x01c1, code lost:
    
        if (r3 == r19.this$0.A01) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0057  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x037f -> B:8:0x001d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x0268 -> B:9:0x001e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0300 -> B:9:0x001e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C45488MtT c45488MtT;
        int i;
        ?? r11;
        long j;
        long j2;
        Iterator it;
        C45488MtT c45488MtT2;
        Iterator it2;
        C45488MtT c45488MtT3;
        C45488MtT c45488MtT4;
        Set A00;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            C45488MtT c45488MtT5 = this.this$0;
            j = c45488MtT5.A01;
            j2 = c45488MtT5.A00;
            i = AbstractC45135MnE.A09(c45488MtT5.A0V);
            if (i >= 0 && i < this.this$0.A0H.size()) {
                List asList = Arrays.asList(C5N9.A0l(i), C5N9.A0l(i - 1), C5N9.A0l(i + 1));
                C45488MtT c45488MtT6 = this.this$0;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = asList.iterator();
                while (it3.hasNext()) {
                    Object A0p = AbstractC65056Vlv.A0p(c45488MtT6.A0H, AbstractC213719y.A07(it3));
                    if (A0p != null) {
                        A11.add(A0p);
                    }
                }
                C45488MtT c45488MtT7 = this.this$0;
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it4);
                        if (A0T.A0L || (OXJ.A01(A0T) && A0T.A09.isEmpty() && A0T.A01 == EnumC47456NnL.A03 && AbstractC213719y.A1Z(c45488MtT7.A0R))) {
                            C45488MtT c45488MtT8 = this.this$0;
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it5 = A11.iterator();
                            while (it5.hasNext()) {
                                AbstractC45135MnE.A1P(A12, it5);
                            }
                            c45488MtT8.A0N = A12;
                            boolean A1Z = AbstractC213719y.A1Z(((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(C45488MtT.A01(this.this$0))).A0T);
                            C45488MtT c45488MtT9 = this.this$0;
                            if (A1Z) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj3 : A11) {
                                    MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj3;
                                    if (msgrQuicksnapArchive.A0L && msgrQuicksnapArchive.A01 == EnumC47456NnL.A03 && !c45488MtT9.A0L.containsKey(msgrQuicksnapArchive.A08)) {
                                        A112.add(obj3);
                                    }
                                }
                                C45488MtT c45488MtT10 = this.this$0;
                                Iterator it6 = A112.iterator();
                                while (it6.hasNext()) {
                                    C45488MtT.A08(c45488MtT10, AbstractC45133MnC.A0T(it6).A08, null);
                                }
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                for (Object obj4 : A11) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(OXJ.A01((MsgrQuicksnapArchive) obj4) ? AbstractC57732wO.A0S(new EnumC47455NnK[]{EnumC47455NnK.A03, EnumC47455NnK.A02}) : Collections.singleton(EnumC47455NnK.A03), A113), obj4);
                                }
                                c45488MtT2 = this.this$0;
                                r11 = AnonymousClass001.A11();
                                it2 = AnonymousClass001.A17(A113);
                                while (it2.hasNext()) {
                                }
                                List list = (List) r11;
                                c45488MtT3 = this.this$0;
                                if (j == c45488MtT3.A01) {
                                }
                                C45488MtT.A0A(c45488MtT4, A00);
                                C45488MtT.A07(this.this$0);
                            } else if (AbstractC213719y.A1Z(c45488MtT9.A0R)) {
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                for (Object obj5 : A11) {
                                    boolean A01 = OXJ.A01((MsgrQuicksnapArchive) obj5);
                                    Set A1K = AbstractC65056Vlv.A1K(EnumC47455NnK.A00);
                                    if (!A01) {
                                        A1K = AbstractC59482zW.A03(EnumC47455NnK.A02, A1K);
                                    }
                                    AbstractC27617Dvx.A1I(C5NC.A0a(A1K, A114), obj5);
                                }
                                c45488MtT = this.this$0;
                                r11 = AnonymousClass001.A11();
                                it = AnonymousClass001.A17(A114);
                                while (it.hasNext()) {
                                }
                                List list2 = (List) r11;
                                c45488MtT3 = this.this$0;
                                if (j == c45488MtT3.A01) {
                                }
                                C45488MtT.A0A(c45488MtT4, A00);
                                C45488MtT.A07(this.this$0);
                            } else {
                                MsgrQuicksnapEnsureArchiveDataUsecase A012 = C45488MtT.A01(this.this$0);
                                Set A1K2 = AbstractC65056Vlv.A1K(EnumC47455NnK.A00);
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.L$4 = null;
                                this.L$5 = null;
                                this.L$6 = null;
                                this.L$7 = null;
                                this.L$8 = null;
                                this.J$0 = j;
                                this.J$1 = j2;
                                this.I$0 = i;
                                this.label = 3;
                                obj2 = MsgrQuicksnapEnsureArchiveDataUsecase.A02(A012, A11, A1K2, this);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                r11 = obj2;
                                List list22 = (List) r11;
                                c45488MtT3 = this.this$0;
                                if (j == c45488MtT3.A01) {
                                }
                                C45488MtT.A0A(c45488MtT4, A00);
                                C45488MtT.A07(this.this$0);
                            }
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            i = this.I$0;
            j2 = this.J$1;
            j = this.J$0;
            it2 = (Iterator) this.L$5;
            r11 = (Collection) this.L$4;
            c45488MtT2 = (C45488MtT) this.L$2;
            AnonymousClass054.A01(obj2);
            AbstractC65058Vlx.A1b((Iterable) obj2, r11);
            while (it2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it2);
                Set set = (Set) A1B.getKey();
                List list3 = (List) A1B.getValue();
                MsgrQuicksnapEnsureArchiveDataUsecase A013 = C45488MtT.A01(c45488MtT2);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = c45488MtT2;
                this.L$3 = null;
                this.L$4 = r11;
                this.L$5 = it2;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.J$0 = j;
                this.J$1 = j2;
                this.I$0 = i;
                this.label = 1;
                Object A02 = MsgrQuicksnapEnsureArchiveDataUsecase.A02(A013, list3, set, this);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC65058Vlx.A1b((Iterable) A02, r11);
            }
            List list222 = (List) r11;
            c45488MtT3 = this.this$0;
            if (j == c45488MtT3.A01) {
            }
            C45488MtT.A0A(c45488MtT4, A00);
            C45488MtT.A07(this.this$0);
        } else if (i2 == 2) {
            i = this.I$0;
            j2 = this.J$1;
            j = this.J$0;
            it = (Iterator) this.L$5;
            r11 = (Collection) this.L$4;
            c45488MtT = (C45488MtT) this.L$2;
            AnonymousClass054.A01(obj2);
            AbstractC65058Vlx.A1b((Iterable) obj2, r11);
            while (it.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it);
                Set set2 = (Set) A1B2.getKey();
                List list4 = (List) A1B2.getValue();
                MsgrQuicksnapEnsureArchiveDataUsecase A014 = C45488MtT.A01(c45488MtT);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = c45488MtT;
                this.L$3 = null;
                this.L$4 = r11;
                this.L$5 = it;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.J$0 = j;
                this.J$1 = j2;
                this.I$0 = i;
                this.label = 2;
                Object A022 = MsgrQuicksnapEnsureArchiveDataUsecase.A02(A014, list4, set2, this);
                if (A022 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC65058Vlx.A1b((Iterable) A022, r11);
            }
            List list2222 = (List) r11;
            c45488MtT3 = this.this$0;
            if (j == c45488MtT3.A01) {
            }
            C45488MtT.A0A(c45488MtT4, A00);
            C45488MtT.A07(this.this$0);
        } else {
            if (i2 != 3) {
                throw AbstractC213519w.A0f();
            }
            j2 = this.J$1;
            j = this.J$0;
            AnonymousClass054.A01(obj2);
            r11 = obj2;
            List list22222 = (List) r11;
            c45488MtT3 = this.this$0;
            if (j == c45488MtT3.A01) {
                int A04 = C5NA.A04(list22222);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                for (Object obj6 : list22222) {
                    A0h.put(((OIh) obj6).A02, obj6);
                }
                c45488MtT3.A0J = A0h;
                c45488MtT4 = this.this$0;
                A00 = C45488MtT.A04(list22222);
            } else if (j2 == c45488MtT3.A00) {
                Set A023 = C45488MtT.A02(c45488MtT3);
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj7 : list22222) {
                    AbstractC27621Dw1.A19(((OIh) obj7).A02, obj7, A115, A023);
                }
                if (!A115.isEmpty() && AbstractC213719y.A1Z(((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(C45488MtT.A01(this.this$0))).A0S)) {
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it7 = A115.iterator();
                    while (it7.hasNext()) {
                        A122.add(((OIh) it7.next()).A02);
                    }
                    C45488MtT c45488MtT11 = this.this$0;
                    Map map = c45488MtT11.A0J;
                    int A042 = C5NA.A04(A115);
                    if (A042 < 16) {
                        A042 = 16;
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                    for (Object obj8 : A115) {
                        A0h2.put(((OIh) obj8).A02, obj8);
                    }
                    c45488MtT11.A0J = AbstractC45141MnL.A0B(map, A0h2);
                    c45488MtT4 = this.this$0;
                    Iterable A0u = AbstractC45133MnC.A0u(c45488MtT4.A0W);
                    LinkedHashSet A123 = AbstractC213519w.A12();
                    for (Object obj9 : A0u) {
                        if (A023.contains(obj9) && !A122.contains(obj9)) {
                            A123.add(obj9);
                        }
                    }
                    A00 = AbstractC59482zW.A00(C45488MtT.A04(A115), A123);
                }
            }
            C45488MtT.A0A(c45488MtT4, A00);
            C45488MtT.A07(this.this$0);
        }
    }
}
