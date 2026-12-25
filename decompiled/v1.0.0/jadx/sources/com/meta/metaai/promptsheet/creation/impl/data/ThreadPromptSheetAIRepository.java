package com.meta.metaai.promptsheet.creation.impl.data;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48467OAy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.C0PC;
import X.C102400j5X;
import X.C107867kt6;
import X.C107868kt7;
import X.C1KO;
import X.C23461Jn;
import X.C2GC;
import X.C2GD;
import X.C45321MqS;
import X.C47324NlD;
import X.C4I3;
import X.C50614PGa;
import X.C50631PGr;
import X.C5NB;
import X.C65054Vlt;
import X.C66z;
import X.EnumC104633jp2;
import X.EnumC106775Ua;
import X.EnumC23891Lj;
import X.EnumC47474Nnd;
import X.EnumC47742Nry;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC84874Kl;
import X.J4V;
import X.JK3;
import X.OFO;
import X.OMN;
import X.PTU;
import X.PUI;
import X.PVK;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ThreadPromptSheetAIRepository {
    public final PTU A00;
    public final OFO A01;

    public /* synthetic */ ThreadPromptSheetAIRepository(PTU ptu) {
        PVK A00 = C66z.A00(ptu);
        OFO ofo = new OFO();
        ofo.A01 = ptu;
        ofo.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ptu;
        this.A01 = ofo;
    }

    public static final C102400j5X A00(ThreadPromptSheetAIRepository threadPromptSheetAIRepository, C47324NlD c47324NlD, EnumC47474Nnd enumC47474Nnd, List list) {
        String str;
        OFO ofo = threadPromptSheetAIRepository.A01;
        String str2 = c47324NlD.A05;
        String str3 = c47324NlD.A06;
        Integer num = c47324NlD.A02;
        String str4 = c47324NlD.A04;
        AbstractC213819z.A1G(str2, str3, num, enumC47474Nnd);
        C65054Vlt.A0y(str4);
        C23461Jn A0J = AbstractC45135MnE.A0J(str2, str3);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
        c23461Jn.A0B("max_messages", MobileConfigUnsafeContext.A06(AbstractC45133MnC.A0V(ofo.A01), 72622360762713321L));
        A0J.A08(c23461Jn, "limit_clause");
        if (list != null && !list.isEmpty()) {
            A0J.A0E("message_list", OMN.A00(list));
        }
        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        c23461Jn2.A08(A0J, "messenger_thread");
        try {
            Object A0o = C5NB.A0o(J4V.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.ThreadPromptSheetMessagingChatTasksQuery.BuilderForParams");
            JK3 jk3 = (JK3) A0o;
            int intValue = num.intValue();
            if (intValue == 0) {
                str = "IG_DIRECT";
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "MESSENGER";
            }
            C23461Jn c23461Jn3 = new C23461Jn(str, c23461Jn2, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            c23461Jn3.A0D("task_list_name", OFO.A00(enumC47474Nnd));
            c23461Jn3.A0D("prompt_session_id", str4);
            AbstractC45133MnC.A1S(c23461Jn3, jk3.A01);
            InterfaceC84874Kl AXh = jk3.AXh();
            AXh.setMaxToleratedCacheAgeMs(0L);
            AXh.setFreshCacheAgeMs(0L);
            AXh.setOverrideRequestURL(C1KO.A03);
            C2GD A00 = AbstractC48467OAy.A00(ofo.A00, AXh);
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            C65054Vlt.A0r(awakeTimeSinceBootClock);
            return new C102400j5X(new C107868kt7(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock, null, A00, 50L)), 51), threadPromptSheetAIRepository, 90);
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final EnumC106775Ua A01(Integer num) {
        switch (num.intValue()) {
            case 11:
                return EnumC106775Ua.A2E;
            case 12:
            case 17:
            default:
                return EnumC106775Ua.A0g;
            case 13:
                return EnumC106775Ua.A2M;
            case 14:
                return EnumC106775Ua.A0H;
            case 15:
                return EnumC106775Ua.A1a;
            case 16:
                return EnumC106775Ua.A2B;
            case 18:
                return EnumC106775Ua.A0C;
        }
    }

    public static final EnumC47742Nry A02(Integer num) {
        switch (num.intValue()) {
            case 8:
                return EnumC47742Nry.A1F;
            case 9:
            case 10:
            case 12:
            case 17:
            default:
                return EnumC47742Nry.A2c;
            case 11:
                return EnumC47742Nry.A1C;
            case 13:
                return EnumC47742Nry.A19;
            case 14:
                return EnumC47742Nry.A1H;
            case 15:
                return EnumC47742Nry.A1I;
            case 16:
                return EnumC47742Nry.A1J;
            case 18:
                return EnumC47742Nry.A1E;
        }
    }

    public static final Integer A03(EnumC104633jp2 enumC104633jp2) {
        switch (enumC104633jp2.ordinal()) {
            case 1:
                return C0PC.A15;
            case 2:
                return C0PC.A03;
            case 3:
                return C0PC.A04;
            case 4:
                return C0PC.A05;
            case 5:
                return C0PC.A06;
            case 6:
                return C0PC.A07;
            case 7:
                return C0PC.A1M;
            case 8:
                return C0PC.A1G;
            case 9:
                return C0PC.A0N;
            case 10:
                return C0PC.A0C;
            case 11:
                return C0PC.A08;
            case 12:
            default:
                return C0PC.A00;
            case 13:
                return C0PC.A0A;
            case 14:
                return C0PC.A09;
            case 15:
                return C0PC.A02;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C47324NlD c47324NlD, EnumC47474Nnd enumC47474Nnd, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object obj = enumC47474Nnd;
        Object obj2 = c47324NlD;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 59) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A03;
                    Object obj4 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (!c47324NlD.A08) {
                            C45321MqS.A06(A01, 2);
                            return A00(this, c47324NlD, enumC47474Nnd, null);
                        }
                        PUI pui = c47324NlD.A01;
                        C45321MqS.A02(c47324NlD, enumC47474Nnd, A01, 1);
                        obj3 = pui.BY6();
                        if (obj3 == obj4) {
                            return obj4;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        }
                        obj = A01.A02;
                        obj2 = A01.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    C50614PGa c50614PGa = new C50614PGa(obj, obj2, this, null, 24);
                    int i3 = AnonymousClass207.A00;
                    return new C107867kt6(new C102400j5X((InterfaceC102348j4H) c50614PGa, (InterfaceC27418DsM) obj3, 94), 4);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 59);
        Object obj32 = A01.A03;
        Object obj42 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C50614PGa c50614PGa2 = new C50614PGa(obj, obj2, this, null, 24);
        int i32 = AnonymousClass207.A00;
        return new C107867kt6(new C102400j5X((InterfaceC102348j4H) c50614PGa2, (InterfaceC27418DsM) obj32, 94), 4);
    }
}
