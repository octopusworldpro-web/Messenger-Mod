package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45260MpJ extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45260MpJ(C134226ol c134226ol, ThreadKey threadKey, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 3;
        this.A02 = c134226ol;
        this.A01 = threadKey;
    }

    public static C3BZ A01(InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, int i) {
        return AbstractC393820d.A02(new C45260MpJ(i, null), interfaceC27418DsM, interfaceC27418DsM2);
    }

    public static Object A02(Object obj, Object obj2, C45260MpJ c45260MpJ, InterfaceC27419DsN interfaceC27419DsN) {
        AnonymousClass054.A01(obj);
        C50216Oyf c50216Oyf = new C50216Oyf(obj2.toString());
        c45260MpJ.A01 = null;
        c45260MpJ.A02 = null;
        c45260MpJ.A00 = 1;
        return interfaceC27419DsN.emit(c50216Oyf, c45260MpJ);
    }

    public static Object A03(Object obj, Throwable th, C45260MpJ c45260MpJ, InterfaceC27419DsN interfaceC27419DsN) {
        AnonymousClass054.A01(obj);
        C124636Kw c124636Kw = new C124636Kw(null, th);
        c45260MpJ.A01 = null;
        c45260MpJ.A02 = null;
        c45260MpJ.A00 = 1;
        return interfaceC27419DsN.emit(c124636Kw, c45260MpJ);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        Object obj4;
        int i2;
        C45260MpJ c45260MpJ;
        Object obj5;
        int i3;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 1:
                i = 1;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 2:
                i = 2;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 3:
                c45260MpJ = new C45260MpJ((C134226ol) this.A02, (ThreadKey) this.A01, c4i3);
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 4:
                i = 4;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 5:
                i = 5;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 6:
                i = 6;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 7:
                i = 7;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 8:
                i = 8;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 9:
                i = 9;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 10:
                i = 10;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 11:
                obj4 = this.A02;
                i2 = 11;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 12:
                i = 12;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 13:
                i = 13;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 14:
                i = 14;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 15:
                obj4 = this.A02;
                i2 = 15;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 16:
                obj4 = this.A02;
                i2 = 16;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 17:
                obj4 = this.A02;
                i2 = 17;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 18:
                i = 18;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 19:
                c45260MpJ = new C45260MpJ(this.A02, c4i3, 19);
                c45260MpJ.A01 = obj;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 20:
                i = 20;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 21:
                i = 21;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 22:
                i = 22;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 23:
                obj4 = this.A02;
                i2 = 23;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 24:
                i = 24;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 25:
                i = 25;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 26:
                obj4 = this.A02;
                i2 = 26;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 27:
                obj4 = this.A02;
                i2 = 27;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 28:
                obj4 = this.A02;
                i2 = 28;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 29:
                obj4 = this.A02;
                i2 = 29;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 30:
                obj4 = this.A02;
                i2 = 30;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 31:
                obj4 = this.A02;
                i2 = 31;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 32:
                obj4 = this.A02;
                i2 = 32;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 33:
                obj4 = this.A02;
                i2 = 33;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 34:
                i = 34;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 35:
                obj4 = this.A02;
                i2 = 35;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 36:
                i = 36;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 37:
                i = 37;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 38:
                i = 38;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 39:
                i = 39;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 40:
                obj4 = this.A02;
                i2 = 40;
                c45260MpJ = new C45260MpJ(obj4, c4i3, i2);
                c45260MpJ.A01 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 41:
                i = 41;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 42:
                i = 42;
                c45260MpJ = new C45260MpJ(i, c4i3);
                c45260MpJ.A01 = obj;
                c45260MpJ.A02 = obj2;
                return c45260MpJ.invokeSuspend(Unit.INSTANCE);
            case 43:
                obj5 = this.A02;
                i3 = 43;
                C45260MpJ c45260MpJ2 = new C45260MpJ(obj5, c4i3, i3);
                c45260MpJ2.A01 = obj2;
                c45260MpJ2.invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
            default:
                obj5 = this.A02;
                i3 = 44;
                C45260MpJ c45260MpJ22 = new C45260MpJ(obj5, c4i3, i3);
                c45260MpJ22.A01 = obj2;
                c45260MpJ22.invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0673, code lost:
    
        if (r4.emit(r1, r17) != r5) goto L349;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0794 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0675 A[PHI: r5
      0x0675: PHI (r5v28 ??) = (r5v19 ??), (r5v22 ??), (r5v24 ??), (r5v25 ??), (r5v29 ??) binds: [B:134:0x021e, B:104:0x0182, B:82:0x0675, B:67:0x00e1, B:42:0x0673] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0176 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0184 A[PHI: r1
      0x0184: PHI (r1v100 java.lang.Object) = (r1v88 java.lang.Object), (r1v101 java.lang.Object) binds: [B:104:0x0182, B:59:0x0174] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v20, types: [X.fay] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48869OTw c48869OTw;
        short s;
        EnumC23891Lj enumC23891Lj;
        Object A02;
        Throwable th;
        InterfaceC27419DsN interfaceC27419DsN;
        boolean z;
        Object obj2;
        Object value2;
        C48701OLm c48701OLm;
        Object obj3;
        Object obj4;
        Object value3;
        C48840OSo c48840OSo;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value4;
        C48840OSo c48840OSo2;
        EnumC47515NoI enumC47515NoI;
        java.util.Set<C46810Naj> set;
        ?? A0w;
        Object A0z;
        Object value5;
        Object obj5;
        String str;
        ?? r5;
        Object obj6;
        EnumC23891Lj enumC23891Lj2;
        List list;
        Throwable th2;
        switch (this.$t) {
            case 0:
                PTU ptu = (PTU) this.A01;
                EnumC47810NtA enumC47810NtA = (EnumC47810NtA) this.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    EmptyMaisaThreadProvider emptyMaisaThreadProvider = (EmptyMaisaThreadProvider) AbstractC21971Cx.A07(ptu, 1, 147477);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj6 = emptyMaisaThreadProvider.A01(enumC47810NtA, this);
                    return obj6 != enumC23891Lj2 ? enumC23891Lj2 : obj6;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                r5 = this.A01;
                O0b o0b = (O0b) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (o0b != null) {
                    return o0b.A00;
                }
                return r5;
            case 2:
                C61430U8u c61430U8u = (C61430U8u) this.A01;
                java.util.Set set2 = (java.util.Set) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (c61430U8u == null || (list = c61430U8u.A0D) == null) {
                    list = C92368fay.A00;
                }
                r5 = AnonymousClass001.A11();
                for (Object obj7 : list) {
                    C5NB.A1X(((AbstractC62072Uak) obj7).A0G(), obj7, r5, set2);
                }
                return r5;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C134226ol) this.A02).A06.remove(this.A01);
                return Unit.INSTANCE;
            case 4:
                Object obj8 = this.A01;
                Object obj9 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C02460Cn.A00(obj8, obj9);
            case 5:
                PTU ptu2 = (PTU) this.A01;
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PVK A0T = AbstractC32166Gq1.A0T(ptu2, 1);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj6 = AbstractC125126Ov.A01(A0T, interfaceC84874Kl, this);
                    if (obj6 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 6:
                Object obj10 = this.A01;
                java.util.Map map = (java.util.Map) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C02460Cn.A00(obj10, C5N9.A0m(AbstractC213819z.A09(AbstractC213519w.A0k(obj10, map))));
            case 7:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th3 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (th3 instanceof CancellationException) {
                        throw th3;
                    }
                    C15700sj.A0H("HomebaseRepositoryImpl", "getMessageSharingStateFlow household check failed", th3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = interfaceC27419DsN2.emit(null, this);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 8:
                obj6 = this.A01;
                r5 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (r5 != 0) {
                    return r5;
                }
                break;
            case 9:
            case 10:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                Throwable th4 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C49744Opy c49744Opy = new C49744Opy(th4.getMessage(), null);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = interfaceC27419DsN3.emit(c49744Opy, this);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 11:
                Throwable th5 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                C92469fct c92469fct = (C92469fct) this.A02;
                if (th5 == null || (th5 instanceof CancellationException)) {
                    C1LZ.A03.d("MessengerMDCoreThreadsSubscriber.SubscriptionToken", AnonymousClass001.A0k(", unsubscribing and clearing subscription", AnonymousClass001.A0v(c92469fct.A01, "No remaining collectors for thread models for ")));
                } else {
                    C1LZ.A03.e("MessengerMDCoreThreadsSubscriber.SubscriptionToken", AnonymousClass002.A0P("Subscription flow completed with error for thread: ", c92469fct.A01), th5);
                }
                C92469fct c92469fct2 = (C92469fct) this.A02;
                c92469fct2.A06.invoke(c92469fct2);
                return Unit.INSTANCE;
            case 12:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                Throwable th6 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A03(obj, th6, this, interfaceC27419DsN4);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 13:
                InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A01;
                Throwable th7 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A03(obj, th7, this, interfaceC27419DsN5);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 14:
                java.util.Set set3 = (java.util.Set) this.A01;
                Object obj11 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC59482zW.A01(obj11, set3);
            case 15:
                th2 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45488MtT c45488MtT = (C45488MtT) this.A02;
                if (th2 instanceof OutOfMemoryError) {
                    C45488MtT.A05(c45488MtT);
                    if (C37051vd.A09(c45488MtT.A02)) {
                        throw th2;
                    }
                }
                AbstractC27617Dvx.A1K(c45488MtT.A0U, null, new C124636Kw(null, th2));
                return Unit.INSTANCE;
            case 16:
                th2 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45488MtT c45488MtT2 = (C45488MtT) this.A02;
                if (th2 instanceof OutOfMemoryError) {
                }
                AbstractC27617Dvx.A1K(c45488MtT2.A0U, null, new C124636Kw(null, th2));
                return Unit.INSTANCE;
            case 17:
                Throwable th8 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (th8 instanceof OutOfMemoryError) {
                    MsgrQuicksnapArchiveGridViewModel.A09((MsgrQuicksnapArchiveGridViewModel) this.A02);
                    if (C37051vd.A09(((MsgrQuicksnapArchiveGridViewModel) this.A02).A04)) {
                        throw th8;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS2 = ((MsgrQuicksnapArchiveGridViewModel) this.A02).A0R;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                    obj5 = value5;
                    if (!(value5 instanceof C124626Kv)) {
                        obj5 = O8J.A00(th8);
                    }
                } while (!interfaceC23883BqS2.AeT(value5, obj5));
                return Unit.INSTANCE;
            case 18:
                r5 = this.A01;
                Object obj12 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj12 != EnumC60664Tqj.A02) {
                    return null;
                }
                break;
            case 19:
                List list2 = (List) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45485MtQ c45485MtQ = (C45485MtQ) this.A02;
                synchronized (c45485MtQ) {
                    if (list2 != null) {
                        C45485MtQ.A04(c45485MtQ, list2);
                        java.util.Set A16 = AbstractC45133MnC.A16(c45485MtQ.A0b);
                        OYa oYa = c45485MtQ.A02;
                        if (oYa == null) {
                            C65054Vlt.A1C("initialListUiModel");
                        } else {
                            if (oYa.A07) {
                                enumC47515NoI = EnumC47515NoI.A06;
                            } else {
                                boolean z2 = oYa.A0C;
                                enumC47515NoI = (z2 && oYa.A09) ? EnumC47515NoI.A05 : (z2 && oYa.A0A) ? EnumC47515NoI.A02 : EnumC47515NoI.A04;
                            }
                            if (c45485MtQ.A01 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                List singletonList = Collections.singletonList(new C46809Nai(enumC47515NoI, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785623533435L) ? Integer.valueOf(A16.size()) : null));
                                InterfaceC23883BqS interfaceC23883BqS3 = c45485MtQ.A0C;
                                if (interfaceC23883BqS3 == null || (set = AbstractC45133MnC.A16(interfaceC23883BqS3)) == null) {
                                    set = C92365fav.A00;
                                }
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    C46810Naj.A00(A12, it);
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj13 : list2) {
                                    C5NB.A1X(((MsgrQuicksnapAudience) obj13).A00, obj13, A11, A12);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj14 : A11) {
                                    if (((MsgrQuicksnapAudience) obj14).A05) {
                                        A112.add(obj14);
                                    } else {
                                        A113.add(obj14);
                                    }
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(set);
                                for (C46810Naj c46810Naj : set) {
                                    String str2 = c46810Naj.A01;
                                    boolean contains = A16.contains(str2);
                                    String str3 = c46810Naj.A02;
                                    String str4 = c46810Naj.A03;
                                    boolean z3 = c46810Naj.A07;
                                    boolean z4 = c46810Naj.A05;
                                    Integer num = c46810Naj.A00;
                                    boolean z5 = c46810Naj.A04;
                                    AbstractC45135MnE.A1J(str2, str3, num);
                                    A0w2.add(new C46810Naj(num, str2, str3, str4, contains, z3, z4, z5));
                                }
                                if (A112.isEmpty() && A113.isEmpty()) {
                                    A0w = C92368fay.A00;
                                } else {
                                    A0w = AbstractC213719y.A0w(A112);
                                    Iterator it2 = A112.iterator();
                                    while (it2.hasNext()) {
                                        A0w.add(C45485MtQ.A00(AbstractC45133MnC.A0U(it2), A16));
                                    }
                                }
                                ArrayList A0w3 = AbstractC213719y.A0w(A113);
                                Iterator it3 = A113.iterator();
                                while (it3.hasNext()) {
                                    A0w3.add(C45485MtQ.A00(AbstractC45133MnC.A0U(it3), A16));
                                }
                                A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A0z(A0w3, A0w), AbstractC65056Vlv.A0z(A0w2, singletonList));
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    A0z = C92368fay.A00;
                }
                return A0z;
            case 20:
                InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A01;
                Throwable th9 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A03(obj, th9, this, interfaceC27419DsN6);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 21:
                InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A01;
                Throwable th10 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A03(obj, th10, this, interfaceC27419DsN7);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 22:
                InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A01;
                Throwable th11 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A03(obj, th11, this, interfaceC27419DsN8);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 23:
                Throwable th12 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45527MuT c45527MuT = (C45527MuT) this.A02;
                java.util.Set set4 = C45527MuT.A0u;
                InterfaceC23883BqS interfaceC23883BqS4 = c45527MuT.A0W;
                C3B1.A08(interfaceC23883BqS4, new C124636Kw(ResourceCoroutineExtKt.A01((O8J) interfaceC23883BqS4.getValue()), th12));
                return Unit.INSTANCE;
            case 24:
                java.util.Set set5 = (java.util.Set) this.A01;
                Iterable iterable = (Iterable) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC59482zW.A00(iterable, set5);
            case 25:
                InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) this.A01;
                Throwable th13 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C15700sj.A0O("AudienceHScrollViewModel", th13, "Could not restore published audience history from other formats");
                    C92368fay c92368fay = C92368fay.A00;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = interfaceC27419DsN9.emit(c92368fay, this);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 26:
                Throwable th14 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS5 = ((ShareWithAudienceViewModel) this.A02).A0E;
                C3B1.A08(interfaceC23883BqS5, new C124636Kw(ResourceCoroutineExtKt.A01((O8J) interfaceC23883BqS5.getValue()), th14));
                return Unit.INSTANCE;
            case 27:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                interfaceC23883BqS = ((C45523MuB) this.A02).A0K;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    c48840OSo2 = (C48840OSo) value4;
                } while (!interfaceC23883BqS.AeT(value4, new C48840OSo(c48840OSo2.A03, c48840OSo2.A02, c48840OSo2.A01, c48840OSo2.A04, c48840OSo2.A00, false, c48840OSo2.A06)));
                if (obj4 == null) {
                    C45523MuB c45523MuB = (C45523MuB) this.A02;
                    ((C180828v4) AbstractC213519w.A0o(c45523MuB.A0D)).A00.A01(C0PC.A0N, null, null, c45523MuB.A0A, null, 5L, 22L);
                }
                return Unit.INSTANCE;
            case 28:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45523MuB.A01((C45523MuB) this.A02);
                String string = ((C45523MuB) this.A02).A02.getString(2132040772);
                InterfaceC23883BqS interfaceC23883BqS6 = ((C45523MuB) this.A02).A0K;
                do {
                    value3 = interfaceC23883BqS6.getValue();
                    c48840OSo = (C48840OSo) value3;
                } while (!interfaceC23883BqS6.AeT(value3, new C48840OSo(null, c48840OSo.A02, string, c48840OSo.A04, c48840OSo.A00, c48840OSo.A05, c48840OSo.A06)));
                return Unit.INSTANCE;
            case 29:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                interfaceC23883BqS = ((C45523MuB) this.A02).A0K;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    c48840OSo2 = (C48840OSo) value4;
                } while (!interfaceC23883BqS.AeT(value4, new C48840OSo(c48840OSo2.A03, c48840OSo2.A02, c48840OSo2.A01, c48840OSo2.A04, c48840OSo2.A00, false, c48840OSo2.A06)));
                if (obj4 == null) {
                }
                return Unit.INSTANCE;
            case 30:
                Throwable th15 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48883OWe c48883OWe = ((MetaAiThreadSummaryRepository) this.A02).A08;
                if (th15 == null) {
                    C48883OWe.A00(c48883OWe, "last_token_received");
                } else {
                    c48883OWe.A03(th15);
                }
                C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A02).A08, "summary_request_end");
                return Unit.INSTANCE;
            case 31:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj3 == null) {
                    C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A02).A08, "last_reply_suggestion_received");
                }
                return Unit.INSTANCE;
            case 32:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj3 == null) {
                }
                return Unit.INSTANCE;
            case 33:
                Throwable th16 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48883OWe c48883OWe2 = ((MetaAiThreadSummarySingletonRepository) this.A02).A08;
                if (th16 == null) {
                    C48883OWe.A00(c48883OWe2, "last_token_received");
                } else {
                    c48883OWe2.A03(th16);
                }
                C48883OWe.A00(((MetaAiThreadSummarySingletonRepository) this.A02).A08, "summary_request_end");
                return Unit.INSTANCE;
            case 34:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                AbstractC47873NuH abstractC47873NuH = (AbstractC47873NuH) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                z = true;
                z = true;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!(abstractC47873NuH instanceof C46846NbL)) {
                        if (!(abstractC47873NuH instanceof C46847NbM)) {
                            if (abstractC47873NuH instanceof C46845NbK) {
                                throw ((C46845NbK) abstractC47873NuH).A00;
                            }
                            throw AbstractC213519w.A1A();
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    obj2 = ((C46846NbL) abstractC47873NuH).A00;
                    r5 = enumC23891Lj3;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = z ? 1 : 0;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(z);
            case 35:
                Throwable th17 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (th17 instanceof CancellationException) {
                    throw th17;
                }
                ImagineError.Unknown unknown = new ImagineError.Unknown(th17.getMessage(), true);
                InterfaceC23883BqS interfaceC23883BqS7 = ((ImagineCanvasDataRepository) this.A02).A08;
                do {
                    value2 = interfaceC23883BqS7.getValue();
                    C48701OLm c48701OLm2 = (C48701OLm) value2;
                    if (c48701OLm2 != null) {
                        ArrayList A10 = AbstractC65056Vlv.A10(new C48889OWw(null, null, unknown, C0PC.A0C, true, false), c48701OLm2.A01);
                        String str5 = c48701OLm2.A00;
                        boolean z6 = c48701OLm2.A02;
                        C65054Vlt.A14(A10);
                        c48701OLm = new C48701OLm(str5, A10, z6);
                    } else {
                        c48701OLm = null;
                    }
                } while (!interfaceC23883BqS7.AeT(value2, c48701OLm));
                return Unit.INSTANCE;
            case 36:
                InterfaceC27419DsN interfaceC27419DsN10 = (InterfaceC27419DsN) this.A01;
                Object obj15 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A02(obj, obj15, this, interfaceC27419DsN10);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 37:
                InterfaceC27419DsN interfaceC27419DsN11 = (InterfaceC27419DsN) this.A01;
                Object obj16 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A02(obj, obj16, this, interfaceC27419DsN11);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 38:
                InterfaceC27419DsN interfaceC27419DsN12 = (InterfaceC27419DsN) this.A01;
                Object obj17 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A02(obj, obj17, this, interfaceC27419DsN12);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 39:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                AbstractC47908Nuq abstractC47908Nuq = (AbstractC47908Nuq) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                z = true;
                z = true;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!(abstractC47908Nuq instanceof C47189Nj2)) {
                        if (!(abstractC47908Nuq instanceof C47190Nj3)) {
                            if (abstractC47908Nuq instanceof C47188Nj1) {
                                throw ((C47188Nj1) abstractC47908Nuq).A00;
                            }
                            throw AbstractC213519w.A1A();
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    obj2 = ((C47189Nj2) abstractC47908Nuq).A00;
                    r5 = enumC23891Lj4;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = z ? 1 : 0;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(z);
            case 40:
                Throwable th18 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                OXg.A00(((DeterministicThreadAIViewModel) this.A02).A04, AbstractC65047Vll.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) this.A02;
                if (th18 != null) {
                    OXg oXg = deterministicThreadAIViewModel.A04;
                    if (th18 instanceof CancellationException) {
                        s = 4;
                    } else {
                        String message = th18.getMessage();
                        if (message == null) {
                            message = "Missing error message";
                        }
                        OXg.A01(oXg, "query_failure_reason", message);
                        s = 3;
                    }
                    OXg.A02(oXg, s);
                } else {
                    String str6 = ((C48869OTw) deterministicThreadAIViewModel.A09.getValue()).A02;
                    if (str6 != null) {
                        DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) this.A02;
                        OLO.A00(EnumC47795Nsv.LAST_RESPONSE_TOKEN_RECEIVED, deterministicThreadAIViewModel2.A03.A00, str6, C92366faw.A00);
                        OXg.A00(deterministicThreadAIViewModel2.A04, "last_token_received");
                    }
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel3 = (DeterministicThreadAIViewModel) this.A02;
                    OXg.A01(deterministicThreadAIViewModel3.A04, "total_chunk_received", String.valueOf(deterministicThreadAIViewModel3.A00));
                }
                InterfaceC23883BqS interfaceC23883BqS8 = ((DeterministicThreadAIViewModel) this.A02).A09;
                do {
                    value = interfaceC23883BqS8.getValue();
                    c48869OTw = (C48869OTw) value;
                } while (!interfaceC23883BqS8.AeT(value, C48869OTw.A00(c48869OTw.A00, c48869OTw.A01, c48869OTw.A02, true, c48869OTw.A03, c48869OTw.A04)));
                return Unit.INSTANCE;
            case 41:
                C48945OaQ c48945OaQ = (C48945OaQ) this.A01;
                List list3 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(OA1.A00(c48945OaQ.A0A, AbstractC166108Oq.A1a(list3)));
            case 42:
                O3T o3t = (O3T) this.A01;
                List list4 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48365O6l A00 = OQ5.A00(o3t);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj18 : list4) {
                    O3T o3t2 = (O3T) obj18;
                    String str7 = o3t2.A02;
                    if (str7 != null && str7.length() != 0 && (str = o3t2.A03) != null && str.length() != 0) {
                        A114.add(obj18);
                    }
                }
                ArrayList A0w4 = AbstractC213719y.A0w(A114);
                Iterator it4 = A114.iterator();
                while (it4.hasNext()) {
                    C48365O6l A002 = OQ5.A00((O3T) it4.next());
                    if (A002 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0w4.add(A002);
                }
                C48692OLd c48692OLd = new C48692OLd();
                c48692OLd.A00 = A00;
                c48692OLd.A01 = A0w4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48692OLd;
            case 43:
                th = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48924OZn c48924OZn = ((WriteSuggestionsRepository) this.A02).A03;
                C48924OZn.A00(c48924OZn);
                C48924OZn.A01(c48924OZn);
                throw th;
            default:
                th = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48924OZn c48924OZn2 = ((WriteSuggestionsRepository) this.A02).A03;
                C48924OZn.A00(c48924OZn2);
                C48924OZn.A01(c48924OZn2);
                throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45260MpJ(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45260MpJ(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
