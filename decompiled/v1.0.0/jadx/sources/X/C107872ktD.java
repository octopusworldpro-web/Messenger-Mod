package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.ktD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107872ktD implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C107872ktD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static InterfaceC27419DsN A00(C107872ktD c107872ktD, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27419DsN) c107872ktD.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:295:0x04b4, code lost:
    
        if (r2.equals(((com.meta.hatch.ui.status.activity.GoalStepsViewModel) r9.A01).A03) == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011d, code lost:
    
        if (X.C65054Vlt.areEqual(r10, ((X.C28226ELt) ((androidx.compose.runtime.MutableState) r9.A00).getValue()).A01) == false) goto L285;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0687 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0654 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x014e  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C107924kue c107924kue;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        int i3;
        InterfaceC27419DsN A00;
        int i4;
        Object emit;
        int i5;
        C107893ku9 c107893ku9;
        Object obj3;
        int i6;
        C107928kui c107928kui;
        int i7;
        C107924kue c107924kue2;
        int i8;
        int i9;
        Object invoke;
        C107924kue c107924kue3;
        int i10;
        C102394j5R A02;
        int i11;
        InterfaceC27419DsN A002;
        C107924kue c107924kue4;
        int i12;
        C107924kue c107924kue5;
        int i13;
        C107924kue c107924kue6;
        int i14;
        C107925kuf c107925kuf;
        int i15;
        int i16;
        InterfaceC27419DsN interfaceC27419DsN;
        int i17;
        C107924kue c107924kue7;
        int i18;
        C107924kue c107924kue8;
        int i19;
        C107924kue c107924kue9;
        int i20;
        C107924kue c107924kue10;
        int i21;
        C102423j5v c102423j5v;
        int i22;
        int i23;
        C102423j5v c102423j5v2;
        int i24;
        C102423j5v c102423j5v3;
        C102423j5v c102423j5v4;
        int i25;
        C102423j5v c102423j5v5;
        int i26;
        int i27;
        C102423j5v c102423j5v6;
        int i28;
        InterfaceC27419DsN interfaceC27419DsN2;
        C102423j5v c102423j5v7;
        InterfaceC27419DsN interfaceC27419DsN3;
        C102423j5v c102423j5v8;
        C102423j5v c102423j5v9;
        int i29;
        Object obj4;
        InterfaceC27419DsN interfaceC27419DsN4;
        C107924kue c107924kue11;
        InterfaceC27419DsN interfaceC27419DsN5;
        C107924kue c107924kue12;
        InterfaceC27419DsN interfaceC27419DsN6;
        C107924kue c107924kue13;
        C107924kue c107924kue14;
        int i30;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v10 = (C102423j5v) c4i3;
                    if (c102423j5v10.$t == 152) {
                        int i31 = c102423j5v10.A01;
                        if ((i31 & Integer.MIN_VALUE) != 0) {
                            c102423j5v10.A01 = i31 - Integer.MIN_VALUE;
                            c102423j5v9 = c102423j5v10;
                            obj2 = c102423j5v9.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i29 = c102423j5v9.A01;
                            i23 = 1;
                            if (i29 == 0) {
                                if (i29 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A01;
                            Iterator it = ((C29470FYk) obj).A04.iterator();
                            while (true) {
                                invoke = null;
                                if (it.hasNext()) {
                                    obj4 = it.next();
                                    if (C65054Vlt.areEqual(((C27664Dwl) obj4).A0H, ((C29184F7c) this.A00).A05)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            C27664Dwl c27664Dwl = (C27664Dwl) obj4;
                            c102423j5v8 = c102423j5v9;
                            interfaceC27419DsN3 = interfaceC27419DsN7;
                            if (c27664Dwl != null) {
                                invoke = c27664Dwl.A04;
                                c102423j5v8 = c102423j5v9;
                                interfaceC27419DsN3 = interfaceC27419DsN7;
                            }
                            c102423j5v8.A02 = null;
                            c102423j5v8.A03 = null;
                            c102423j5v8.A04 = null;
                            c102423j5v8.A05 = null;
                            c102423j5v7 = c102423j5v8;
                            interfaceC27419DsN2 = interfaceC27419DsN3;
                            c102423j5v7.A01 = i23;
                            c107924kue11 = c102423j5v7;
                            interfaceC27419DsN4 = interfaceC27419DsN2;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v9 = C102423j5v.A03(this, c4i3, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                obj2 = c102423j5v9.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i29 = c102423j5v9.A01;
                i23 = 1;
                if (i29 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v11 = (C102423j5v) c4i3;
                    if (c102423j5v11.$t == 159) {
                        int i32 = c102423j5v11.A01;
                        if ((i32 & Integer.MIN_VALUE) != 0) {
                            c102423j5v11.A01 = i32 - Integer.MIN_VALUE;
                            c102423j5v6 = c102423j5v11;
                            obj2 = c102423j5v6.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i28 = c102423j5v6.A01;
                            i23 = 1;
                            if (i28 == 0) {
                                if (i28 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A003 = A00(this, obj2);
                            String str = (String) obj;
                            C28474EVs c28474EVs = ((C27841E0p) this.A01).A01;
                            if (c28474EVs != null) {
                                invoke = c28474EVs.A00(str);
                                c102423j5v8 = c102423j5v6;
                                interfaceC27419DsN3 = A003;
                            } else {
                                invoke = null;
                                c102423j5v8 = c102423j5v6;
                                interfaceC27419DsN3 = A003;
                            }
                            c102423j5v8.A02 = null;
                            c102423j5v8.A03 = null;
                            c102423j5v8.A04 = null;
                            c102423j5v8.A05 = null;
                            c102423j5v7 = c102423j5v8;
                            interfaceC27419DsN2 = interfaceC27419DsN3;
                            c102423j5v7.A01 = i23;
                            c107924kue11 = c102423j5v7;
                            interfaceC27419DsN4 = interfaceC27419DsN2;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v6 = C102423j5v.A03(this, c4i3, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                obj2 = c102423j5v6.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i28 = c102423j5v6.A01;
                i23 = 1;
                if (i28 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 48) {
                        int i33 = A02.A01;
                        if ((i33 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i33 - Integer.MIN_VALUE;
                            obj2 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i27 = A02.A01;
                            if (i27 != 0) {
                                AnonymousClass054.A01(obj2);
                                A002 = (InterfaceC27419DsN) this.A01;
                                break;
                            } else {
                                if (i27 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                A02 = C102394j5R.A02(this, c4i3, 48);
                obj2 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i27 = A02.A01;
                if (i27 != 0) {
                }
            case 3:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v12 = (C102423j5v) c4i3;
                    if (c102423j5v12.$t == 163) {
                        int i34 = c102423j5v12.A01;
                        if ((i34 & Integer.MIN_VALUE) != 0) {
                            c102423j5v12.A01 = i34 - Integer.MIN_VALUE;
                            c102423j5v5 = c102423j5v12;
                            obj2 = c102423j5v5.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i26 = c102423j5v5.A01;
                            i23 = 1;
                            if (i26 == 0) {
                                if (i26 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A004 = A00(this, obj2);
                            invoke = C27851E0z.A00((FOz) obj, (C27851E0z) this.A01);
                            c102423j5v8 = c102423j5v5;
                            interfaceC27419DsN3 = A004;
                            c102423j5v8.A02 = null;
                            c102423j5v8.A03 = null;
                            c102423j5v8.A04 = null;
                            c102423j5v8.A05 = null;
                            c102423j5v7 = c102423j5v8;
                            interfaceC27419DsN2 = interfaceC27419DsN3;
                            c102423j5v7.A01 = i23;
                            c107924kue11 = c102423j5v7;
                            interfaceC27419DsN4 = interfaceC27419DsN2;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v5 = C102423j5v.A03(this, c4i3, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                obj2 = c102423j5v5.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i26 = c102423j5v5.A01;
                i23 = 1;
                if (i26 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v13 = (C102423j5v) c4i3;
                    if (c102423j5v13.$t == 164) {
                        int i35 = c102423j5v13.A01;
                        if ((i35 & Integer.MIN_VALUE) != 0) {
                            c102423j5v13.A01 = i35 - Integer.MIN_VALUE;
                            c102423j5v4 = c102423j5v13;
                            obj2 = c102423j5v4.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i25 = c102423j5v4.A01;
                            i23 = 1;
                            c102423j5v3 = c102423j5v4;
                            if (i25 != 0) {
                                if (i25 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A005 = A00(this, obj2);
                            invoke = ((java.util.Map) obj).get(((C27851E0z) this.A01).A02);
                            if (invoke != null) {
                                c102423j5v3.A02 = null;
                                c102423j5v3.A03 = null;
                                c102423j5v3.A04 = null;
                                c102423j5v3.A05 = null;
                                c102423j5v3.A06 = null;
                                c102423j5v7 = c102423j5v3;
                                interfaceC27419DsN2 = A005;
                                c102423j5v7.A01 = i23;
                                c107924kue11 = c102423j5v7;
                                interfaceC27419DsN4 = interfaceC27419DsN2;
                                emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                                if (emit == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v4 = C102423j5v.A03(this, c4i3, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                obj2 = c102423j5v4.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i25 = c102423j5v4.A01;
                i23 = 1;
                c102423j5v3 = c102423j5v4;
                if (i25 != 0) {
                }
                InterfaceC27419DsN A0052 = A00(this, obj2);
                invoke = ((java.util.Map) obj).get(((C27851E0z) this.A01).A02);
                if (invoke != null) {
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v14 = (C102423j5v) c4i3;
                    if (c102423j5v14.$t == 165) {
                        int i36 = c102423j5v14.A01;
                        if ((i36 & Integer.MIN_VALUE) != 0) {
                            c102423j5v14.A01 = i36 - Integer.MIN_VALUE;
                            c102423j5v2 = c102423j5v14;
                            obj2 = c102423j5v2.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i24 = c102423j5v2.A01;
                            i23 = 1;
                            c102423j5v3 = c102423j5v2;
                            if (i24 != 0) {
                                if (i24 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A00522 = A00(this, obj2);
                            invoke = ((java.util.Map) obj).get(((C27851E0z) this.A01).A02);
                            if (invoke != null) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v2 = C102423j5v.A03(this, c4i3, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                obj2 = c102423j5v2.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i24 = c102423j5v2.A01;
                i23 = 1;
                c102423j5v3 = c102423j5v2;
                if (i24 != 0) {
                }
                InterfaceC27419DsN A005222 = A00(this, obj2);
                invoke = ((java.util.Map) obj).get(((C27851E0z) this.A01).A02);
                if (invoke != null) {
                }
                return Unit.INSTANCE;
            case 6:
                if (c4i3 instanceof C102423j5v) {
                    C102423j5v c102423j5v15 = (C102423j5v) c4i3;
                    if (c102423j5v15.$t == 169) {
                        int i37 = c102423j5v15.A01;
                        if ((i37 & Integer.MIN_VALUE) != 0) {
                            c102423j5v15.A01 = i37 - Integer.MIN_VALUE;
                            c102423j5v = c102423j5v15;
                            obj2 = c102423j5v.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i22 = c102423j5v.A01;
                            i23 = 1;
                            if (i22 == 0) {
                                if (i22 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A006 = A00(this, obj2);
                            invoke = E13.A00((E13) this.A01, (List) obj);
                            c102423j5v8 = c102423j5v;
                            interfaceC27419DsN3 = A006;
                            c102423j5v8.A02 = null;
                            c102423j5v8.A03 = null;
                            c102423j5v8.A04 = null;
                            c102423j5v8.A05 = null;
                            c102423j5v7 = c102423j5v8;
                            interfaceC27419DsN2 = interfaceC27419DsN3;
                            c102423j5v7.A01 = i23;
                            c107924kue11 = c102423j5v7;
                            interfaceC27419DsN4 = interfaceC27419DsN2;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v = C102423j5v.A03(this, c4i3, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                obj2 = c102423j5v.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i22 = c102423j5v.A01;
                i23 = 1;
                if (i22 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue15 = (C107924kue) c4i3;
                    if (c107924kue15.$t == 0) {
                        int i38 = c107924kue15.A01;
                        if ((i38 & Integer.MIN_VALUE) != 0) {
                            c107924kue15.A01 = i38 - Integer.MIN_VALUE;
                            c107924kue10 = c107924kue15;
                            obj2 = c107924kue10.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i21 = c107924kue10.A01;
                            i9 = 1;
                            if (i21 == 0) {
                                if (i21 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A01;
                            invoke = ((java.util.Map) obj).get(((C28342EQm) this.A00).A00.A01);
                            c107924kue13 = c107924kue10;
                            interfaceC27419DsN6 = interfaceC27419DsN8;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue10 = new C107924kue(this, c4i3, 0);
                obj2 = c107924kue10.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i21 = c107924kue10.A01;
                i9 = 1;
                if (i21 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue16 = (C107924kue) c4i3;
                    if (c107924kue16.$t == 1) {
                        int i39 = c107924kue16.A01;
                        if ((i39 & Integer.MIN_VALUE) != 0) {
                            c107924kue16.A01 = i39 - Integer.MIN_VALUE;
                            c107924kue9 = c107924kue16;
                            obj2 = c107924kue9.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i20 = c107924kue9.A01;
                            if (i20 == 0) {
                                if (i20 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A007 = A00(this, obj2);
                            invoke = E1E.A01((E1E) this.A01, (List) obj);
                            C107924kue.A02(c107924kue9);
                            c107924kue9.A01 = 1;
                            c107924kue11 = c107924kue9;
                            interfaceC27419DsN4 = A007;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue9 = new C107924kue(this, c4i3, 1);
                obj2 = c107924kue9.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i20 = c107924kue9.A01;
                if (i20 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue17 = (C107924kue) c4i3;
                    if (c107924kue17.$t == 2) {
                        int i40 = c107924kue17.A01;
                        if ((i40 & Integer.MIN_VALUE) != 0) {
                            c107924kue17.A01 = i40 - Integer.MIN_VALUE;
                            c107924kue8 = c107924kue17;
                            obj2 = c107924kue8.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i19 = c107924kue8.A01;
                            i9 = 1;
                            if (i19 == 0) {
                                if (i19 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) this.A01;
                            invoke = "try_on";
                            c107924kue13 = c107924kue8;
                            interfaceC27419DsN6 = interfaceC27419DsN9;
                            if (!AnonymousClass001.A1T(obj)) {
                                invoke = null;
                                c107924kue13 = c107924kue8;
                                interfaceC27419DsN6 = interfaceC27419DsN9;
                            }
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue8 = new C107924kue(this, c4i3, 2);
                obj2 = c107924kue8.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = c107924kue8.A01;
                i9 = 1;
                if (i19 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue18 = (C107924kue) c4i3;
                    if (c107924kue18.$t == 5) {
                        int i41 = c107924kue18.A01;
                        if ((i41 & Integer.MIN_VALUE) != 0) {
                            c107924kue18.A01 = i41 - Integer.MIN_VALUE;
                            c107924kue7 = c107924kue18;
                            obj2 = c107924kue7.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i18 = c107924kue7.A01;
                            i9 = 1;
                            if (i18 == 0) {
                                if (i18 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A008 = A00(this, obj2);
                            invoke = C30306Fte.A00((InterfaceC31792Gic) obj, (C30306Fte) this.A01);
                            c107924kue13 = c107924kue7;
                            interfaceC27419DsN6 = A008;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue7 = new C107924kue(this, c4i3, 5);
                obj2 = c107924kue7.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = c107924kue7.A01;
                i9 = 1;
                if (i18 == 0) {
                }
                break;
            case 11:
                if (c4i3 instanceof C107925kuf) {
                    c107925kuf = (C107925kuf) c4i3;
                    if (c107925kuf.$t == 8) {
                        int i42 = c107925kuf.A01;
                        if ((i42 & Integer.MIN_VALUE) != 0) {
                            c107925kuf.A01 = i42 - Integer.MIN_VALUE;
                            obj2 = c107925kuf.A08;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i17 = c107925kuf.A01;
                            i16 = 1;
                            if (i17 != 0) {
                                if (i17 != 1) {
                                    if (i17 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                interfaceC27419DsN = (InterfaceC27419DsN) c107925kuf.A05;
                                obj = c107925kuf.A04;
                                AnonymousClass054.A01(obj2);
                                if (AnonymousClass001.A1T(obj2)) {
                                    emit = C107925kuf.A01(obj, c107925kuf, interfaceC27419DsN);
                                    if (emit == enumC23891Lj) {
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c107925kuf.A02 = null;
                            c107925kuf.A03 = null;
                            c107925kuf.A04 = obj;
                            c107925kuf.A05 = interfaceC27419DsN;
                            c107925kuf.A06 = null;
                            c107925kuf.A07 = null;
                            c107925kuf.A01 = i16;
                            obj2 = AbstractC55902su.A02(c107925kuf, interfaceC27418DsM);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj2)) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107925kuf = new C107925kuf(this, c4i3, 8);
                obj2 = c107925kuf.A08;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = c107925kuf.A01;
                i16 = 1;
                if (i17 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A00;
                c107925kuf.A02 = null;
                c107925kuf.A03 = null;
                c107925kuf.A04 = obj;
                c107925kuf.A05 = interfaceC27419DsN;
                c107925kuf.A06 = null;
                c107925kuf.A07 = null;
                c107925kuf.A01 = i16;
                obj2 = AbstractC55902su.A02(c107925kuf, interfaceC27418DsM2);
                if (obj2 == enumC23891Lj) {
                }
                if (AnonymousClass001.A1T(obj2)) {
                }
                return Unit.INSTANCE;
            case 12:
                if (c4i3 instanceof C107925kuf) {
                    c107925kuf = (C107925kuf) c4i3;
                    if (c107925kuf.$t == 9) {
                        int i43 = c107925kuf.A01;
                        if ((i43 & Integer.MIN_VALUE) != 0) {
                            c107925kuf.A01 = i43 - Integer.MIN_VALUE;
                            obj2 = c107925kuf.A08;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = c107925kuf.A01;
                            i16 = 1;
                            if (i15 != 0) {
                                if (i15 != 1) {
                                    if (i15 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                interfaceC27419DsN = (InterfaceC27419DsN) c107925kuf.A05;
                                obj = c107925kuf.A04;
                                AnonymousClass054.A01(obj2);
                                if (AnonymousClass001.A1T(obj2)) {
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            InterfaceC27418DsM interfaceC27418DsM22 = (InterfaceC27418DsM) this.A00;
                            c107925kuf.A02 = null;
                            c107925kuf.A03 = null;
                            c107925kuf.A04 = obj;
                            c107925kuf.A05 = interfaceC27419DsN;
                            c107925kuf.A06 = null;
                            c107925kuf.A07 = null;
                            c107925kuf.A01 = i16;
                            obj2 = AbstractC55902su.A02(c107925kuf, interfaceC27418DsM22);
                            if (obj2 == enumC23891Lj) {
                            }
                            if (AnonymousClass001.A1T(obj2)) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107925kuf = new C107925kuf(this, c4i3, 9);
                obj2 = c107925kuf.A08;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = c107925kuf.A01;
                i16 = 1;
                if (i15 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                InterfaceC27418DsM interfaceC27418DsM222 = (InterfaceC27418DsM) this.A00;
                c107925kuf.A02 = null;
                c107925kuf.A03 = null;
                c107925kuf.A04 = obj;
                c107925kuf.A05 = interfaceC27419DsN;
                c107925kuf.A06 = null;
                c107925kuf.A07 = null;
                c107925kuf.A01 = i16;
                obj2 = AbstractC55902su.A02(c107925kuf, interfaceC27418DsM222);
                if (obj2 == enumC23891Lj) {
                }
                if (AnonymousClass001.A1T(obj2)) {
                }
                return Unit.INSTANCE;
            case 13:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue19 = (C107924kue) c4i3;
                    if (c107924kue19.$t == 31) {
                        int i44 = c107924kue19.A01;
                        if ((i44 & Integer.MIN_VALUE) != 0) {
                            c107924kue19.A01 = i44 - Integer.MIN_VALUE;
                            c107924kue6 = c107924kue19;
                            obj2 = c107924kue6.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = c107924kue6.A01;
                            i9 = 1;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A009 = A00(this, obj2);
                            invoke = E1U.A00((C29369FSv) obj);
                            c107924kue13 = c107924kue6;
                            interfaceC27419DsN6 = A009;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue6 = new C107924kue(this, c4i3, 31);
                obj2 = c107924kue6.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = c107924kue6.A01;
                i9 = 1;
                if (i14 == 0) {
                }
                break;
            case 14:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue20 = (C107924kue) c4i3;
                    if (c107924kue20.$t == 32) {
                        int i45 = c107924kue20.A01;
                        if ((i45 & Integer.MIN_VALUE) != 0) {
                            c107924kue20.A01 = i45 - Integer.MIN_VALUE;
                            c107924kue5 = c107924kue20;
                            obj2 = c107924kue5.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = c107924kue5.A01;
                            i9 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A0010 = A00(this, obj2);
                            invoke = C27845E0t.A00((FMX) obj, (C27845E0t) this.A01);
                            if (invoke != null) {
                                c107924kue5.A02 = null;
                                c107924kue5.A03 = null;
                                c107924kue5.A04 = null;
                                c107924kue12 = c107924kue5;
                                interfaceC27419DsN5 = A0010;
                                c107924kue12.A01 = i9;
                                c107924kue11 = c107924kue12;
                                interfaceC27419DsN4 = interfaceC27419DsN5;
                                emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                                if (emit == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue5 = new C107924kue(this, c4i3, 32);
                obj2 = c107924kue5.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = c107924kue5.A01;
                i9 = 1;
                if (i13 == 0) {
                }
                break;
            case 15:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue21 = (C107924kue) c4i3;
                    if (c107924kue21.$t == 34) {
                        int i46 = c107924kue21.A01;
                        if ((i46 & Integer.MIN_VALUE) != 0) {
                            c107924kue21.A01 = i46 - Integer.MIN_VALUE;
                            c107924kue4 = c107924kue21;
                            obj2 = c107924kue4.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = c107924kue4.A01;
                            i9 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A0011 = A00(this, obj2);
                            invoke = E1J.A00((F7C) obj);
                            c107924kue13 = c107924kue4;
                            interfaceC27419DsN6 = A0011;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue4 = new C107924kue(this, c4i3, 34);
                obj2 = c107924kue4.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = c107924kue4.A01;
                i9 = 1;
                if (i12 == 0) {
                }
                break;
            case 16:
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 56) {
                        int i47 = A02.A01;
                        if ((i47 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i47 - Integer.MIN_VALUE;
                            obj2 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A02.A01;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A002 = A00(this, obj2);
                            String str2 = ((C28362ERg) obj).A00;
                            if (str2 != null) {
                                break;
                            }
                            emit = C102394j5R.A01(obj, A02, A002);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C102394j5R.A02(this, c4i3, 56);
                obj2 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A02.A01;
                if (i11 == 0) {
                }
                break;
            case 17:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue22 = (C107924kue) c4i3;
                    if (c107924kue22.$t == 37) {
                        int i48 = c107924kue22.A01;
                        if ((i48 & Integer.MIN_VALUE) != 0) {
                            c107924kue22.A01 = i48 - Integer.MIN_VALUE;
                            c107924kue3 = c107924kue22;
                            obj2 = c107924kue3.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = c107924kue3.A01;
                            i9 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A0012 = A00(this, obj2);
                            invoke = ((J87) obj).A02.get(AbstractC32164Gpz.A00(86));
                            c107924kue13 = c107924kue3;
                            interfaceC27419DsN6 = A0012;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue3 = new C107924kue(this, c4i3, 37);
                obj2 = c107924kue3.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c107924kue3.A01;
                i9 = 1;
                if (i10 == 0) {
                }
                break;
            case 18:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue23 = (C107924kue) c4i3;
                    if (c107924kue23.$t == 42) {
                        int i49 = c107924kue23.A01;
                        if ((i49 & Integer.MIN_VALUE) != 0) {
                            c107924kue23.A01 = i49 - Integer.MIN_VALUE;
                            c107924kue2 = c107924kue23;
                            obj2 = c107924kue2.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c107924kue2.A01;
                            i9 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN10 = (InterfaceC27419DsN) this.A01;
                            invoke = ((Function1) this.A00).invoke(obj);
                            c107924kue13 = c107924kue2;
                            interfaceC27419DsN6 = interfaceC27419DsN10;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue2 = new C107924kue(this, c4i3, 42);
                obj2 = c107924kue2.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c107924kue2.A01;
                i9 = 1;
                if (i8 == 0) {
                }
                break;
            case 19:
                if (c4i3 instanceof C107928kui) {
                    c107928kui = (C107928kui) c4i3;
                    if (c107928kui.$t == 30) {
                        int i50 = c107928kui.A00;
                        if ((i50 & Integer.MIN_VALUE) != 0) {
                            c107928kui.A00 = i50 - Integer.MIN_VALUE;
                            obj2 = c107928kui.A02;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c107928kui.A00;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            ((C395320w) this.A00).element = false;
                            InterfaceC27419DsN interfaceC27419DsN11 = (InterfaceC27419DsN) this.A01;
                            C107928kui.A03(c107928kui, 1);
                            emit = interfaceC27419DsN11.emit(obj, c107928kui);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107928kui = new C107928kui(this, c4i3, 30);
                obj2 = c107928kui.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c107928kui.A00;
                if (i7 == 0) {
                }
                break;
            case 20:
                if (c4i3 instanceof C107893ku9) {
                    c107893ku9 = (C107893ku9) c4i3;
                    if (c107893ku9.$t == 2) {
                        int i51 = c107893ku9.A01;
                        if ((i51 & Integer.MIN_VALUE) != 0) {
                            c107893ku9.A01 = i51 - Integer.MIN_VALUE;
                            obj3 = c107893ku9.A05;
                            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                            i6 = c107893ku9.A01;
                            if (i6 != 0) {
                                AnonymousClass054.A01(obj3);
                                Function3 function3 = (Function3) this.A01;
                                Object obj5 = this.A00;
                                c107893ku9.A02 = null;
                                c107893ku9.A03 = null;
                                c107893ku9.A04 = null;
                                c107893ku9.A00 = 0;
                                c107893ku9.A01 = 1;
                                obj3 = function3.invoke(obj5, obj, c107893ku9);
                                if (obj3 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            } else {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            if (!AnonymousClass001.A1T(obj3)) {
                                throw new C95524ow(this);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107893ku9 = new C107893ku9(this, c4i3, 2);
                obj3 = c107893ku9.A05;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                i6 = c107893ku9.A01;
                if (i6 != 0) {
                }
                if (!AnonymousClass001.A1T(obj3)) {
                }
                return Unit.INSTANCE;
            case 21:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 57) {
                        int i52 = c107924kue.A01;
                        if ((i52 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i52 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c107924kue.A01;
                            i2 = 2;
                            i3 = 1;
                            if (i5 != 0) {
                                if (i5 != 1) {
                                    if (i5 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                i4 = c107924kue.A00;
                                A00 = (InterfaceC27419DsN) c107924kue.A04;
                                AnonymousClass054.A01(obj2);
                                c107924kue.A02 = null;
                                c107924kue.A03 = null;
                                c107924kue.A04 = null;
                                c107924kue.A00 = i4;
                                c107924kue.A01 = i2;
                                emit = A00.emit(obj2, c107924kue);
                                if (emit == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj2);
                            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                            C107924kue.A02(c107924kue);
                            c107924kue.A04 = A00;
                            i4 = 0;
                            c107924kue.A00 = 0;
                            c107924kue.A01 = i3;
                            obj2 = interfaceC102348j4H.invoke(obj, c107924kue);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c107924kue.A02 = null;
                            c107924kue.A03 = null;
                            c107924kue.A04 = null;
                            c107924kue.A00 = i4;
                            c107924kue.A01 = i2;
                            emit = A00.emit(obj2, c107924kue);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 57);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c107924kue.A01;
                i2 = 2;
                i3 = 1;
                if (i5 != 0) {
                }
                A00 = A00(this, obj2);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                C107924kue.A02(c107924kue);
                c107924kue.A04 = A00;
                i4 = 0;
                c107924kue.A00 = 0;
                c107924kue.A01 = i3;
                obj2 = interfaceC102348j4H2.invoke(obj, c107924kue);
                if (obj2 == enumC23891Lj) {
                }
                c107924kue.A02 = null;
                c107924kue.A03 = null;
                c107924kue.A04 = null;
                c107924kue.A00 = i4;
                c107924kue.A01 = i2;
                emit = A00.emit(obj2, c107924kue);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 58) {
                        int i53 = c107924kue.A01;
                        if ((i53 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i53 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c107924kue.A01;
                            i2 = 2;
                            i3 = 1;
                            if (i != 0) {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                i4 = c107924kue.A00;
                                A00 = (InterfaceC27419DsN) c107924kue.A04;
                                AnonymousClass054.A01(obj2);
                                c107924kue.A02 = null;
                                c107924kue.A03 = null;
                                c107924kue.A04 = null;
                                c107924kue.A00 = i4;
                                c107924kue.A01 = i2;
                                emit = A00.emit(obj2, c107924kue);
                                if (emit == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj2);
                            InterfaceC102348j4H interfaceC102348j4H22 = (InterfaceC102348j4H) this.A01;
                            C107924kue.A02(c107924kue);
                            c107924kue.A04 = A00;
                            i4 = 0;
                            c107924kue.A00 = 0;
                            c107924kue.A01 = i3;
                            obj2 = interfaceC102348j4H22.invoke(obj, c107924kue);
                            if (obj2 == enumC23891Lj) {
                            }
                            c107924kue.A02 = null;
                            c107924kue.A03 = null;
                            c107924kue.A04 = null;
                            c107924kue.A00 = i4;
                            c107924kue.A01 = i2;
                            emit = A00.emit(obj2, c107924kue);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 58);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107924kue.A01;
                i2 = 2;
                i3 = 1;
                if (i != 0) {
                }
                A00 = A00(this, obj2);
                InterfaceC102348j4H interfaceC102348j4H222 = (InterfaceC102348j4H) this.A01;
                C107924kue.A02(c107924kue);
                c107924kue.A04 = A00;
                i4 = 0;
                c107924kue.A00 = 0;
                c107924kue.A01 = i3;
                obj2 = interfaceC102348j4H222.invoke(obj, c107924kue);
                if (obj2 == enumC23891Lj) {
                }
                c107924kue.A02 = null;
                c107924kue.A03 = null;
                c107924kue.A04 = null;
                c107924kue.A00 = i4;
                c107924kue.A01 = i2;
                emit = A00.emit(obj2, c107924kue);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C107924kue) {
                    C107924kue c107924kue24 = (C107924kue) c4i3;
                    if (c107924kue24.$t == 59) {
                        int i54 = c107924kue24.A01;
                        if ((i54 & Integer.MIN_VALUE) != 0) {
                            c107924kue24.A01 = i54 - Integer.MIN_VALUE;
                            c107924kue14 = c107924kue24;
                            obj2 = c107924kue14.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i30 = c107924kue14.A01;
                            i9 = 1;
                            if (i30 == 0) {
                                if (i30 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A0013 = A00(this, obj2);
                            invoke = ((LIX) this.A01).A08.A01();
                            c107924kue13 = c107924kue14;
                            interfaceC27419DsN6 = A0013;
                            C107924kue.A02(c107924kue13);
                            c107924kue12 = c107924kue13;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            c107924kue12.A01 = i9;
                            c107924kue11 = c107924kue12;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            emit = interfaceC27419DsN4.emit(invoke, c107924kue11);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue14 = new C107924kue(this, c4i3, 59);
                obj2 = c107924kue14.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i30 = c107924kue14.A01;
                i9 = 1;
                if (i30 == 0) {
                }
                break;
        }
    }
}
