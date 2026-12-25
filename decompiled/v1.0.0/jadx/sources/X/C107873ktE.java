package X;

import android.content.res.Resources;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ktE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107873ktE implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C107873ktE(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @NeverInline
    public static Object A00(Object obj, C4I3 c4i3) {
        return ((C107873ktE) obj).emit(null, c4i3);
    }

    public static void A01(Object obj, Object obj2, Object obj3, C107892ku8 c107892ku8) {
        c107892ku8.A05 = obj;
        c107892ku8.A01 = obj2;
        c107892ku8.A02 = null;
        c107892ku8.A04 = obj3;
        c107892ku8.A00 = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:310:0x0566, code lost:
    
        if (r10 != null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x06a4, code lost:
    
        if (r10 != null) goto L351;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x06c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015a  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x021a -> B:114:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:152:0x02c6 -> B:148:0x02d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x035f -> B:181:0x0371). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C107924kue c107924kue;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object omi;
        ?? r11;
        String str;
        boolean z;
        String str2;
        String str3;
        String str4;
        InterfaceC108761lAq Bqf;
        InterfaceC108624l8Y DGA;
        InterfaceC108623l8X DaU;
        InterfaceC108625l8Z Dqa;
        Object emit;
        int i2;
        ?? r112;
        String str5;
        boolean z2;
        String str6;
        String str7;
        String str8;
        InterfaceC108759lAo Bqe;
        InterfaceC108619l8T DG8;
        InterfaceC108618l8S DaT;
        InterfaceC108620l8U DqY;
        C102423j5v A03;
        Object obj3;
        int i3;
        C107923kud c107923kud;
        int i4;
        InterfaceC27419DsN interfaceC27419DsN2;
        int i5;
        C107892ku8 c107892ku8;
        int i6;
        InterfaceC27419DsN interfaceC27419DsN3;
        Collection A11;
        Iterator it;
        int i7;
        int intValue;
        Iterator it2;
        int i8;
        int intValue2;
        Iterator it3;
        C107925kuf c107925kuf;
        int i9;
        InterfaceC27419DsN interfaceC27419DsN4;
        C102423j5v A032;
        int i10;
        C102423j5v A033;
        int i11;
        O32 o32;
        C102394j5R A02;
        int i12;
        C107928kui c107928kui;
        int i13;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 19) {
                        int i14 = A02.A01;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i14 - Integer.MIN_VALUE;
                            obj3 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A02.A01;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A02;
                            if (AbstractC213719y.A1W(this.A00, (Function1) this.A01)) {
                                emit = C102394j5R.A01(obj, A02, interfaceC27419DsN5);
                                if (emit == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C102394j5R.A02(this, c4i3, 19);
                obj3 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A02.A01;
                if (i12 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102423j5v) {
                    A033 = (C102423j5v) c4i3;
                    if (A033.$t == 43) {
                        int i15 = A033.A01;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            A033.A01 = i15 - Integer.MIN_VALUE;
                            obj3 = A033.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A033.A01;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A00;
                            ThreadSummary threadSummary = (ThreadSummary) obj;
                            if (threadSummary != null) {
                                C399222r c399222r = (C399222r) ((C13X) this.A01).DrS();
                                C65054Vlt.A0r(c399222r);
                                o32 = HomebaseRepositoryImpl.A07(threadSummary, c399222r);
                            } else {
                                o32 = null;
                            }
                            emit = AbstractC45136MnF.A0i(o32, A033, interfaceC27419DsN6);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A033 = C102423j5v.A03(this, c4i3, 43);
                obj3 = A033.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A033.A01;
                if (i11 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102423j5v) {
                    A032 = (C102423j5v) c4i3;
                    if (A032.$t == 50) {
                        int i16 = A032.A01;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            A032.A01 = i16 - Integer.MIN_VALUE;
                            obj3 = A032.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A032.A01;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A02;
                            C104812jse c104812jse = (C104812jse) obj;
                            C104813jsf c104813jsf = (C104813jsf) ((Function0) this.A01).invoke();
                            if (c104813jsf != null && c104812jse.A00 == c104813jsf.A00 && !AbstractC213719y.A1a((Function0) this.A00)) {
                                emit = C102423j5v.A02(C02460Cn.A00(c104812jse, c104813jsf), A032, interfaceC27419DsN7, 1);
                                if (emit == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A032 = C102423j5v.A03(this, c4i3, 50);
                obj3 = A032.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A032.A01;
                if (i10 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C107925kuf) {
                    c107925kuf = (C107925kuf) c4i3;
                    if (c107925kuf.$t == 5) {
                        int i17 = c107925kuf.A01;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c107925kuf.A01 = i17 - Integer.MIN_VALUE;
                            obj3 = c107925kuf.A08;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = c107925kuf.A01;
                            if (i9 != 0) {
                                AnonymousClass054.A01(obj3);
                                interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                                int A00 = AnonymousClass001.A00(obj);
                                C50605PDs c50605PDs = new C50605PDs((Resources) this.A00, (MsgrQuicksnapArchiveGridFragment) this.A02, null, A00);
                                c107925kuf.A02 = null;
                                c107925kuf.A03 = null;
                                c107925kuf.A04 = null;
                                c107925kuf.A05 = null;
                                c107925kuf.A06 = interfaceC27419DsN4;
                                c107925kuf.A07 = null;
                                c107925kuf.A00 = A00;
                                c107925kuf.A01 = 1;
                                obj3 = C1FN.A00(c107925kuf, C1EJ.A01(), new C45273MpW(c50605PDs, null, 85));
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i9 != 1) {
                                    if (i9 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj3);
                                    return Unit.INSTANCE;
                                }
                                interfaceC27419DsN4 = (InterfaceC27419DsN) c107925kuf.A06;
                                AnonymousClass054.A01(obj3);
                            }
                            emit = C107925kuf.A01(obj3, c107925kuf, interfaceC27419DsN4);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107925kuf = new C107925kuf(this, c4i3, 5);
                obj3 = c107925kuf.A08;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c107925kuf.A01;
                if (i9 != 0) {
                }
                emit = C107925kuf.A01(obj3, c107925kuf, interfaceC27419DsN4);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof C107892ku8) {
                    c107892ku8 = (C107892ku8) c4i3;
                    if (c107892ku8.$t == 0) {
                        int i18 = c107892ku8.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c107892ku8.A00 = i18 - Integer.MIN_VALUE;
                            obj3 = c107892ku8.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c107892ku8.A00;
                            i5 = 2;
                            if (i8 != 0) {
                                AnonymousClass054.A01(obj3);
                                interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                                List list = (List) obj;
                                C73113mp A022 = MsgrQuicksnapGetArchivesUsecase.A02((MsgrQuicksnapGetArchivesUsecase) this.A02);
                                int size = list.size();
                                Iterator it4 = list.iterator();
                                if (it4.hasNext()) {
                                    Integer A0O = AbstractC45137MnG.A0O(it4);
                                    while (true) {
                                        Integer num = A0O;
                                        while (it4.hasNext()) {
                                            A0O = AbstractC45137MnG.A0O(it4);
                                            if (num.compareTo(A0O) < 0) {
                                                break;
                                            }
                                        }
                                        intValue2 = num.intValue();
                                    }
                                } else {
                                    intValue2 = 0;
                                }
                                A022.A01(size, intValue2);
                                A11 = AnonymousClass001.A11();
                                it3 = list.iterator();
                                if (it3.hasNext()) {
                                }
                                c107892ku8.A05 = null;
                                c107892ku8.A01 = null;
                                c107892ku8.A02 = null;
                                c107892ku8.A04 = null;
                                c107892ku8.A00 = i5;
                                emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                                if (emit == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            it3 = (Iterator) c107892ku8.A04;
                            A11 = (Collection) c107892ku8.A01;
                            interfaceC27419DsN3 = (InterfaceC27419DsN) c107892ku8.A05;
                            AnonymousClass054.A01(obj3);
                            if (obj3 != null) {
                                A11.add(obj3);
                            }
                            if (it3.hasNext()) {
                                C1611582l c1611582l = (C1611582l) it3.next();
                                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A02;
                                C108044kwf c108044kwf = new C108044kwf(this.A00, 0);
                                A01(interfaceC27419DsN3, A11, it3, c107892ku8);
                                obj3 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l, msgrQuicksnapGetArchivesUsecase, c107892ku8, c108044kwf, false);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj3 != null) {
                                }
                                if (it3.hasNext()) {
                                }
                            }
                            c107892ku8.A05 = null;
                            c107892ku8.A01 = null;
                            c107892ku8.A02 = null;
                            c107892ku8.A04 = null;
                            c107892ku8.A00 = i5;
                            emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107892ku8 = new C107892ku8(this, c4i3, 0);
                obj3 = c107892ku8.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c107892ku8.A00;
                i5 = 2;
                if (i8 != 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C107892ku8) {
                    c107892ku8 = (C107892ku8) c4i3;
                    if (c107892ku8.$t == 1) {
                        int i19 = c107892ku8.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c107892ku8.A00 = i19 - Integer.MIN_VALUE;
                            obj3 = c107892ku8.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c107892ku8.A00;
                            i5 = 2;
                            if (i7 != 0) {
                                AnonymousClass054.A01(obj3);
                                interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                                List list2 = (List) obj;
                                C73113mp A023 = MsgrQuicksnapGetArchivesUsecase.A02((MsgrQuicksnapGetArchivesUsecase) this.A02);
                                int size2 = list2.size();
                                Iterator it5 = list2.iterator();
                                if (it5.hasNext()) {
                                    Integer A0O2 = AbstractC45137MnG.A0O(it5);
                                    while (true) {
                                        Integer num2 = A0O2;
                                        while (it5.hasNext()) {
                                            A0O2 = AbstractC45137MnG.A0O(it5);
                                            if (num2.compareTo(A0O2) < 0) {
                                                break;
                                            }
                                        }
                                        intValue = num2.intValue();
                                    }
                                } else {
                                    intValue = 0;
                                }
                                A023.A01(size2, intValue);
                                A11 = AnonymousClass001.A11();
                                it2 = list2.iterator();
                                if (it2.hasNext()) {
                                }
                                c107892ku8.A05 = null;
                                c107892ku8.A01 = null;
                                c107892ku8.A02 = null;
                                c107892ku8.A04 = null;
                                c107892ku8.A00 = i5;
                                emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                                if (emit == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            it2 = (Iterator) c107892ku8.A04;
                            A11 = (Collection) c107892ku8.A01;
                            interfaceC27419DsN3 = (InterfaceC27419DsN) c107892ku8.A05;
                            AnonymousClass054.A01(obj3);
                            if (obj3 != null) {
                                A11.add(obj3);
                            }
                            if (it2.hasNext()) {
                                C1611582l c1611582l2 = (C1611582l) it2.next();
                                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase2 = (MsgrQuicksnapGetArchivesUsecase) this.A02;
                                C108044kwf c108044kwf2 = new C108044kwf(this.A00, 1);
                                A01(interfaceC27419DsN3, A11, it2, c107892ku8);
                                obj3 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l2, msgrQuicksnapGetArchivesUsecase2, c107892ku8, c108044kwf2, false);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj3 != null) {
                                }
                                if (it2.hasNext()) {
                                }
                            }
                            c107892ku8.A05 = null;
                            c107892ku8.A01 = null;
                            c107892ku8.A02 = null;
                            c107892ku8.A04 = null;
                            c107892ku8.A00 = i5;
                            emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107892ku8 = new C107892ku8(this, c4i3, 1);
                obj3 = c107892ku8.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c107892ku8.A00;
                i5 = 2;
                if (i7 != 0) {
                }
                break;
            case 6:
                i5 = 2;
                if (c4i3 instanceof C107892ku8) {
                    c107892ku8 = (C107892ku8) c4i3;
                    if (c107892ku8.$t == 2) {
                        int i20 = c107892ku8.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c107892ku8.A00 = i20 - Integer.MIN_VALUE;
                            obj3 = c107892ku8.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c107892ku8.A00;
                            if (i6 != 0) {
                                AnonymousClass054.A01(obj3);
                                interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                                A11 = AnonymousClass001.A11();
                                it = ((List) obj).iterator();
                                if (it.hasNext()) {
                                }
                                c107892ku8.A05 = null;
                                c107892ku8.A01 = null;
                                c107892ku8.A02 = null;
                                c107892ku8.A04 = null;
                                c107892ku8.A00 = i5;
                                emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                                if (emit == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i6 != 1) {
                                if (i6 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            it = (Iterator) c107892ku8.A04;
                            A11 = (Collection) c107892ku8.A02;
                            interfaceC27419DsN3 = (InterfaceC27419DsN) c107892ku8.A05;
                            AnonymousClass054.A01(obj3);
                            if (obj3 != null) {
                                A11.add(obj3);
                            }
                            if (it.hasNext()) {
                                C1611582l c1611582l3 = (C1611582l) it.next();
                                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase3 = (MsgrQuicksnapGetArchivesUsecase) this.A02;
                                C108044kwf c108044kwf3 = new C108044kwf(this.A00, 2);
                                c107892ku8.A05 = interfaceC27419DsN3;
                                c107892ku8.A01 = null;
                                c107892ku8.A02 = A11;
                                c107892ku8.A04 = it;
                                c107892ku8.A00 = 1;
                                obj3 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l3, msgrQuicksnapGetArchivesUsecase3, c107892ku8, c108044kwf3, true);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj3 != null) {
                                }
                                if (it.hasNext()) {
                                }
                            }
                            c107892ku8.A05 = null;
                            c107892ku8.A01 = null;
                            c107892ku8.A02 = null;
                            c107892ku8.A04 = null;
                            c107892ku8.A00 = i5;
                            emit = interfaceC27419DsN3.emit(A11, c107892ku8);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107892ku8 = new C107892ku8(this, c4i3, 2);
                obj3 = c107892ku8.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c107892ku8.A00;
                if (i6 != 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C107923kud) {
                    c107923kud = (C107923kud) c4i3;
                    if (c107923kud.$t == 8) {
                        int i21 = c107923kud.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            c107923kud.A00 = i21 - Integer.MIN_VALUE;
                            obj3 = c107923kud.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c107923kud.A00;
                            if (i4 != 0) {
                                AnonymousClass054.A01(obj3);
                                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                                SMi sMi = new SMi((C13Y) this.A00, (DIB) this.A02, (List) obj, (C4I3) null);
                                C107923kud.A02(interfaceC27419DsN2, c107923kud);
                                obj3 = C1F3.A00(c107923kud, sMi);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i4 != 1) {
                                    if (i4 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj3);
                                    return Unit.INSTANCE;
                                }
                                interfaceC27419DsN2 = (InterfaceC27419DsN) c107923kud.A01;
                                AnonymousClass054.A01(obj3);
                            }
                            emit = C107923kud.A01(obj3, c107923kud, interfaceC27419DsN2);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107923kud = new C107923kud(this, c4i3, 8);
                obj3 = c107923kud.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c107923kud.A00;
                if (i4 != 0) {
                }
                emit = C107923kud.A01(obj3, c107923kud, interfaceC27419DsN2);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 153) {
                        int i22 = A03.A01;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i22 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A03.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A01;
                            Object obj4 = ((java.util.Map) obj).get(this.A00);
                            if (obj4 == null || ((HatchWidgetDestinationRepository) this.A02).A09) {
                                obj4 = null;
                            }
                            A03.A02 = null;
                            A03.A03 = null;
                            A03.A04 = null;
                            A03.A05 = null;
                            A03.A01 = 1;
                            emit = interfaceC27419DsN8.emit(obj4, A03);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A03.A01;
                if (i3 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 51) {
                        int i23 = c107924kue.A01;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i23 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c107924kue.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            Object obj5 = (AbstractC104744jr8) obj;
                            if (obj5 instanceof C6PY) {
                                InterfaceC108621l8V interfaceC108621l8V = (InterfaceC108621l8V) ((C6PY) obj5).A00;
                                InterfaceC108913lDR E3t = interfaceC108621l8V.E3t();
                                InterfaceC108913lDR E3t2 = interfaceC108621l8V.E3t();
                                String id = (E3t2 == null || (DqY = E3t2.DqY()) == null) ? null : DqY.getId();
                                if (E3t == null || (DG8 = E3t.DG8()) == null || (DaT = DG8.DaT()) == null) {
                                    r112 = C92368fay.A00;
                                } else {
                                    ImmutableList Blj = DaT.Blj();
                                    r112 = AnonymousClass001.A11();
                                    Iterator it6 = Blj.iterator();
                                    while (it6.hasNext()) {
                                        InterfaceC108617l8R interfaceC108617l8R = (InterfaceC108617l8R) it6.next();
                                        InterfaceC108760lAp Cjd = interfaceC108617l8R.Cjd();
                                        Integer A0l = Cjd != null ? C5N9.A0l(Cjd.getIndex()) : null;
                                        InterfaceC108760lAp Cjd2 = interfaceC108617l8R.Cjd();
                                        String DaH = Cjd2 != null ? Cjd2.DaH() : null;
                                        if (A0l != null && DaH != null && !AbstractC27628Dw9.A1J(DaH)) {
                                            r112.add(new C48693OLe(new C48694OLf(DaH, id), A0l.intValue()));
                                        }
                                    }
                                }
                                if (r112.size() > ((O74) this.A01).A00) {
                                    throw new CancellationException();
                                }
                                if (E3t == null || (Bqe = E3t.Bqe()) == null) {
                                    str5 = null;
                                    break;
                                } else {
                                    str5 = Bqe.getMessage();
                                }
                                InterfaceC108759lAo Bqe2 = E3t.Bqe();
                                if (Bqe2 != null) {
                                    z2 = Bqe2.BNc();
                                    OTR otr = new OTR(str5, z2);
                                    if (E3t == null) {
                                        str6 = E3t.DEW();
                                        str7 = E3t.DGH();
                                        str8 = E3t.Dks();
                                    } else {
                                        str6 = null;
                                        str7 = null;
                                        str8 = null;
                                    }
                                    obj5 = AbstractC45133MnC.A0c(new OMI(otr, str6, str7, str8, r112));
                                }
                                z2 = true;
                                OTR otr2 = new OTR(str5, z2);
                                if (E3t == null) {
                                }
                                obj5 = AbstractC45133MnC.A0c(new OMI(otr2, str6, str7, str8, r112));
                            } else if (!(obj5 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (obj5 instanceof C6PY) {
                                omi = ((C6PY) obj5).A00;
                            } else {
                                if (!(obj5 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                omi = new OMI(new OTR(null, true), null, null, null, C92368fay.A00);
                            }
                            C107924kue.A02(c107924kue);
                            c107924kue.A01 = 1;
                            emit = interfaceC27419DsN.emit(omi, c107924kue);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 51);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c107924kue.A01;
                if (i2 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 52) {
                        int i24 = c107924kue.A01;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i24 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c107924kue.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            Object obj6 = (AbstractC104744jr8) obj;
                            if (obj6 instanceof C6PY) {
                                InterfaceC108626l8a interfaceC108626l8a = (InterfaceC108626l8a) ((C6PY) obj6).A00;
                                InterfaceC108914lDS E4v = interfaceC108626l8a.E4v();
                                InterfaceC108914lDS E4v2 = interfaceC108626l8a.E4v();
                                String id2 = (E4v2 == null || (Dqa = E4v2.Dqa()) == null) ? null : Dqa.getId();
                                if (E4v == null || (DGA = E4v.DGA()) == null || (DaU = DGA.DaU()) == null) {
                                    r11 = C92368fay.A00;
                                } else {
                                    ImmutableList Blj2 = DaU.Blj();
                                    r11 = AnonymousClass001.A11();
                                    Iterator it7 = Blj2.iterator();
                                    while (it7.hasNext()) {
                                        InterfaceC108622l8W interfaceC108622l8W = (InterfaceC108622l8W) it7.next();
                                        InterfaceC108762lAr Cje = interfaceC108622l8W.Cje();
                                        Integer A0l2 = Cje != null ? C5N9.A0l(Cje.getIndex()) : null;
                                        InterfaceC108762lAr Cje2 = interfaceC108622l8W.Cje();
                                        String DaH2 = Cje2 != null ? Cje2.DaH() : null;
                                        if (A0l2 != null && DaH2 != null && !AbstractC27628Dw9.A1J(DaH2)) {
                                            r11.add(new C48693OLe(new C48694OLf(DaH2, id2), A0l2.intValue()));
                                        }
                                    }
                                }
                                if (r11.size() > ((O74) this.A01).A00) {
                                    throw new CancellationException();
                                }
                                if (E4v == null || (Bqf = E4v.Bqf()) == null) {
                                    str = null;
                                    break;
                                } else {
                                    str = Bqf.getMessage();
                                }
                                InterfaceC108761lAq Bqf2 = E4v.Bqf();
                                if (Bqf2 != null) {
                                    z = Bqf2.BNc();
                                    OTR otr3 = new OTR(str, z);
                                    if (E4v == null) {
                                        str2 = E4v.DEW();
                                        str3 = E4v.DGH();
                                        str4 = E4v.Dks();
                                    } else {
                                        str2 = null;
                                        str3 = null;
                                        str4 = null;
                                    }
                                    obj6 = AbstractC45133MnC.A0c(new OMI(otr3, str2, str3, str4, r11));
                                }
                                z = true;
                                OTR otr32 = new OTR(str, z);
                                if (E4v == null) {
                                }
                                obj6 = AbstractC45133MnC.A0c(new OMI(otr32, str2, str3, str4, r11));
                            } else if (!(obj6 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (obj6 instanceof C6PY) {
                                omi = ((C6PY) obj6).A00;
                            } else {
                                if (!(obj6 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                omi = new OMI(new OTR(null, true), null, null, null, C92368fay.A00);
                            }
                            C107924kue.A02(c107924kue);
                            c107924kue.A01 = 1;
                            emit = interfaceC27419DsN.emit(omi, c107924kue);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 52);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107924kue.A01;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C107928kui) {
                    c107928kui = (C107928kui) c4i3;
                    if (c107928kui.$t == 31) {
                        int i25 = c107928kui.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            c107928kui.A00 = i25 - Integer.MIN_VALUE;
                            obj3 = c107928kui.A02;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = c107928kui.A00;
                            if (i13 == 0) {
                                if (i13 != 1 && i13 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            C2MW c2mw = (C2MW) this.A00;
                            int i26 = c2mw.element + 1;
                            c2mw.element = i26;
                            InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) this.A01;
                            if (i26 < 1) {
                                C107928kui.A03(c107928kui, 1);
                                emit = interfaceC27419DsN9.emit(obj, c107928kui);
                            } else {
                                Object obj7 = this.A02;
                                C107928kui.A03(c107928kui, 2);
                                emit = AbstractC107149kZX.A00(obj, obj7, c107928kui, interfaceC27419DsN9);
                            }
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107928kui = new C107928kui(this, c4i3, 31);
                obj3 = c107928kui.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = c107928kui.A00;
                if (i13 == 0) {
                }
                break;
        }
    }
}
