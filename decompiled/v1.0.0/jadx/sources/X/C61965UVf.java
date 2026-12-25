package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UVf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61965UVf {
    public Boolean A00;
    public Boolean A01;
    public Integer A02;
    public Integer A03;
    public Function1 A04;
    public boolean A05;

    public static final void A00(C61965UVf c61965UVf) {
        Boolean bool;
        EnumC128896eS enumC128896eS;
        if (!c61965UVf.A05 || (bool = c61965UVf.A00) == null) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        Function1 function1 = c61965UVf.A04;
        int intValue = c61965UVf.A02.intValue();
        if (intValue == 0) {
            enumC128896eS = EnumC128896eS.A09;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC128896eS = EnumC128896eS.A0k;
        }
        function1.invoke(new C79Y(new C7ZH(enumC128896eS, c61965UVf.A02 == C0PC.A01 ? "user_action" : AnonymousClass000.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "close_friends_immersive_mute_request"), booleanValue));
    }

    public static final void A01(C61965UVf c61965UVf) {
        Function1 function1;
        EnumC128896eS enumC128896eS;
        Object A0l;
        EnumC128896eS enumC128896eS2;
        if (c61965UVf.A05) {
            Boolean bool = c61965UVf.A01;
            if (AbstractC213819z.A1X(bool)) {
                function1 = c61965UVf.A04;
                int intValue = c61965UVf.A03.intValue();
                if (intValue == 0) {
                    enumC128896eS2 = EnumC128896eS.A09;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC128896eS2 = EnumC128896eS.A0k;
                }
                A0l = AbstractC57876Sfv.A0m(enumC128896eS2);
            } else {
                if (!AbstractC213719y.A1X(bool, false)) {
                    if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                function1 = c61965UVf.A04;
                int intValue2 = c61965UVf.A03.intValue();
                if (intValue2 == 0) {
                    enumC128896eS = EnumC128896eS.A09;
                } else {
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC128896eS = EnumC128896eS.A0k;
                }
                A0l = AbstractC57876Sfv.A0l(enumC128896eS);
            }
            function1.invoke(A0l);
        }
    }

    public void A02(Integer num) {
        this.A01 = AnonymousClass001.A0L();
        this.A03 = num;
        A01(this);
    }
}
