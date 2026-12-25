package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.6sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135996sC {
    public static final C135996sC A00 = new C135996sC();
    public static final java.util.Map A01;

    static {
        EnumC136006sD[] values = EnumC136006sD.values();
        int A002 = C3B2.A00(values.length);
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
        for (EnumC136006sD enumC136006sD : values) {
            linkedHashMap.put(Long.valueOf(enumC136006sD.mValue), enumC136006sD);
        }
        A01 = linkedHashMap;
    }

    public static final EnumC136006sD A00(EnumC111985hj enumC111985hj, Integer num) {
        EnumC136006sD enumC136006sD;
        if (enumC111985hj != null) {
            int ordinal = enumC111985hj.ordinal();
            if (ordinal == 2) {
                enumC136006sD = A03(num);
            } else if (ordinal == 1) {
                enumC136006sD = A02(num);
            }
            if (enumC136006sD != null || enumC136006sD == EnumC136006sD.A1P || enumC136006sD == EnumC136006sD.A1Q || enumC136006sD == EnumC136006sD.A05) {
                return null;
            }
            return enumC136006sD;
        }
        enumC136006sD = null;
        if (enumC136006sD != null) {
        }
        return null;
    }

    public static final EnumC136006sD A01(Message message) {
        String str = (String) message.A1O.get(C112005hl.class.getName());
        if (StrictModeDI.empty.equals(str) || str == null) {
            return null;
        }
        return A02(AbstractC71823YpB.A1d(str));
    }

    @NeverInline
    public static final EnumC136006sD A02(Integer num) {
        if (num == null) {
            return null;
        }
        return (EnumC136006sD) A01.get(Long.valueOf(num.intValue()));
    }

    public static final EnumC136006sD A03(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC136006sD.A1e;
        }
        if (intValue == 1000) {
            return EnumC136006sD.A0Y;
        }
        if (intValue == 1001) {
            return EnumC136006sD.A0U;
        }
        if (intValue == 1002) {
            return EnumC136006sD.A0g;
        }
        if (intValue == 1003) {
            return EnumC136006sD.A0e;
        }
        if (intValue == 1004) {
            return EnumC136006sD.A0d;
        }
        if (intValue == 1005) {
            return EnumC136006sD.A0R;
        }
        if (intValue == 1006) {
            return EnumC136006sD.A0Z;
        }
        if (intValue == 1007) {
            return EnumC136006sD.A0j;
        }
        if (intValue == 1008) {
            return EnumC136006sD.A0f;
        }
        if (intValue == 1009) {
            return EnumC136006sD.A0T;
        }
        if (intValue == 1010) {
            return EnumC136006sD.A0X;
        }
        if (intValue == 1011) {
            return EnumC136006sD.A0V;
        }
        if (intValue == 1012) {
            return EnumC136006sD.A0c;
        }
        if (intValue == 1013) {
            return EnumC136006sD.A0h;
        }
        if (intValue == 1014) {
            return EnumC136006sD.A0i;
        }
        if (intValue == 1015) {
            return EnumC136006sD.A0b;
        }
        if (intValue == 1016) {
            return EnumC136006sD.A0a;
        }
        if (intValue == 1017) {
            return EnumC136006sD.A0S;
        }
        if (intValue == 1018) {
            return EnumC136006sD.A0W;
        }
        if (intValue == 2000) {
            return EnumC136006sD.A0C;
        }
        if (intValue == 2001) {
            return EnumC136006sD.A0P;
        }
        if (intValue == 2002) {
            return EnumC136006sD.A0Q;
        }
        if (intValue == 2003) {
            return EnumC136006sD.A0O;
        }
        if (intValue == 2004) {
            return EnumC136006sD.A0D;
        }
        if (intValue == 2005) {
            return EnumC136006sD.A0F;
        }
        if (intValue == 2006) {
            return EnumC136006sD.A0I;
        }
        if (intValue == 2007) {
            return EnumC136006sD.A08;
        }
        if (intValue == 2008) {
            return EnumC136006sD.A09;
        }
        if (intValue == 2009) {
            return EnumC136006sD.A0M;
        }
        if (intValue == 2010) {
            return EnumC136006sD.A06;
        }
        if (intValue == 2013) {
            return EnumC136006sD.A0H;
        }
        if (intValue == 2014) {
            return EnumC136006sD.A0J;
        }
        if (intValue == 2015) {
            return EnumC136006sD.A0A;
        }
        if (intValue == 2016) {
            return EnumC136006sD.A0L;
        }
        if (intValue == 2017) {
            return EnumC136006sD.A0N;
        }
        if (intValue == 2018) {
            return EnumC136006sD.A0K;
        }
        if (intValue == 2019) {
            return EnumC136006sD.A07;
        }
        if (intValue == 2020) {
            return EnumC136006sD.A0E;
        }
        if (intValue == 2021) {
            return EnumC136006sD.A0B;
        }
        if (intValue == 2022) {
            return EnumC136006sD.A0G;
        }
        if (intValue == 3000) {
            return EnumC136006sD.A0p;
        }
        if (intValue == 3001) {
            return EnumC136006sD.A1L;
        }
        if (intValue == 3002) {
            return EnumC136006sD.A17;
        }
        if (intValue == 3003) {
            return EnumC136006sD.A18;
        }
        if (intValue == 3004) {
            return EnumC136006sD.A12;
        }
        if (intValue == 3005) {
            return EnumC136006sD.A13;
        }
        if (intValue == 3006) {
            return EnumC136006sD.A1P;
        }
        if (intValue == 3007) {
            return EnumC136006sD.A16;
        }
        if (intValue == 3008) {
            return EnumC136006sD.A0z;
        }
        if (intValue == 3009) {
            return EnumC136006sD.A1R;
        }
        if (intValue == 3010) {
            return EnumC136006sD.A0o;
        }
        if (intValue == 3011) {
            return EnumC136006sD.A1Y;
        }
        if (intValue == 3012) {
            return EnumC136006sD.A0q;
        }
        if (intValue == 3013) {
            return EnumC136006sD.A0l;
        }
        if (intValue == 3014) {
            return EnumC136006sD.A0k;
        }
        if (intValue == 3015) {
            return EnumC136006sD.A1C;
        }
        if (intValue == 3016) {
            return EnumC136006sD.A1T;
        }
        if (intValue == 3017) {
            return EnumC136006sD.A1S;
        }
        if (intValue == 3018) {
            return EnumC136006sD.A1J;
        }
        if (intValue == 3021) {
            return EnumC136006sD.A10;
        }
        if (intValue == 3022) {
            return EnumC136006sD.A0x;
        }
        if (intValue == 3023) {
            return EnumC136006sD.A0v;
        }
        if (intValue == 3024) {
            return EnumC136006sD.A19;
        }
        if (intValue == 3025) {
            return EnumC136006sD.A1Q;
        }
        if (intValue == 3026) {
            return EnumC136006sD.A1A;
        }
        if (intValue == 3027) {
            return EnumC136006sD.A1I;
        }
        if (intValue == 3028) {
            return EnumC136006sD.A1H;
        }
        if (intValue == 3040) {
            return EnumC136006sD.A0y;
        }
        if (intValue == 3042) {
            return EnumC136006sD.A0t;
        }
        if (intValue == 3043) {
            return EnumC136006sD.A0u;
        }
        if (intValue == 3044) {
            return EnumC136006sD.A1K;
        }
        if (intValue == 3046) {
            return EnumC136006sD.A1G;
        }
        if (intValue == 3048) {
            return EnumC136006sD.A1M;
        }
        if (intValue == 3050) {
            return EnumC136006sD.A1O;
        }
        if (intValue == 3052) {
            return EnumC136006sD.A1d;
        }
        if (intValue == 3053) {
            return EnumC136006sD.A0w;
        }
        if (intValue == 3054) {
            return EnumC136006sD.A1U;
        }
        if (intValue == 3055) {
            return EnumC136006sD.A1N;
        }
        if (intValue == 3056) {
            return EnumC136006sD.A11;
        }
        if (intValue == 3060) {
            return EnumC136006sD.A1B;
        }
        if (intValue == 3061) {
            return EnumC136006sD.A1F;
        }
        if (intValue == 3062) {
            return EnumC136006sD.A15;
        }
        if (intValue == 3063) {
            return EnumC136006sD.A1E;
        }
        if (intValue == 3067) {
            return EnumC136006sD.A1X;
        }
        if (intValue == 3071) {
            return EnumC136006sD.A1a;
        }
        if (intValue == 3072) {
            return EnumC136006sD.A1Z;
        }
        if (intValue == 3073) {
            return EnumC136006sD.A1b;
        }
        if (intValue == 3074) {
            return EnumC136006sD.A1c;
        }
        if (intValue == 3076) {
            return EnumC136006sD.A0s;
        }
        if (intValue == 3078) {
            return EnumC136006sD.A1D;
        }
        if (intValue == 3079) {
            return EnumC136006sD.A01;
        }
        if (intValue == 3080) {
            return EnumC136006sD.A0r;
        }
        if (intValue == 3081) {
            return EnumC136006sD.A14;
        }
        if (intValue == 3082) {
            return EnumC136006sD.A0n;
        }
        if (intValue == 3083) {
            return EnumC136006sD.A1V;
        }
        if (intValue == 3084) {
            return EnumC136006sD.A1W;
        }
        if (intValue == 3100) {
            return EnumC136006sD.A04;
        }
        if (intValue == 3101) {
            return EnumC136006sD.A02;
        }
        if (intValue == 3102) {
            return EnumC136006sD.A03;
        }
        if (intValue == 4000) {
            return EnumC136006sD.A1f;
        }
        if (intValue == 4001) {
            return EnumC136006sD.A1o;
        }
        if (intValue == 4002) {
            return EnumC136006sD.A1i;
        }
        if (intValue == 4003) {
            return EnumC136006sD.A1l;
        }
        if (intValue == 4004) {
            return EnumC136006sD.A1g;
        }
        if (intValue == 4005) {
            return EnumC136006sD.A1h;
        }
        if (intValue == 4006) {
            return EnumC136006sD.A1j;
        }
        if (intValue == 4007) {
            return EnumC136006sD.A1k;
        }
        if (intValue == 4008) {
            return EnumC136006sD.A1m;
        }
        if (intValue == 4009) {
            return EnumC136006sD.A1n;
        }
        if (intValue == 5000) {
            return EnumC136006sD.A05;
        }
        return null;
    }

    public static final C136026sF A04(JSONObject jSONObject) {
        Object opt;
        Integer num = null;
        if (jSONObject == null || (opt = jSONObject.opt("xma_original_logging_identity")) == null || opt.equals(JSONObject.NULL)) {
            return null;
        }
        if (opt instanceof JSONObject) {
            JSONObject jSONObject2 = (JSONObject) opt;
            Object opt2 = jSONObject2.opt("source_namespace");
            Object obj = null;
            if (opt2 instanceof String) {
                obj = opt2;
            }
            Object opt3 = jSONObject2.opt("source_value");
            EnumC136006sD A002 = A00(AbstractC51933PoH.A00(obj), opt3 instanceof Integer ? (Integer) opt3 : AbstractC51933PoH.A01(opt3));
            if (A002 != null) {
                num = Integer.valueOf((int) A002.mValue);
            }
        }
        return new C136026sF(num);
    }

    public final C136026sF A05(JSONObject jSONObject) {
        long j;
        Integer num = null;
        if (jSONObject != null) {
            Object opt = jSONObject.opt("xma_content_type_namespace");
            Object opt2 = jSONObject.opt("xma_content_type");
            Integer A012 = opt2 instanceof Integer ? (Integer) opt2 : AbstractC51933PoH.A01(opt2);
            if (opt != null && !opt.equals(JSONObject.NULL)) {
                Object obj = null;
                if (opt instanceof String) {
                    obj = opt;
                }
                EnumC136006sD A002 = A00(AbstractC51933PoH.A00(obj), A012);
                if (A002 != null) {
                    j = A002.mValue;
                    num = Integer.valueOf((int) j);
                }
                return new C136026sF(num);
            }
            if (jSONObject.has("xma_content_type")) {
                EnumC136006sD A02 = A02(A012);
                if (A02 != null && A03(A012) == A02 && A02 != EnumC136006sD.A1P && A02 != EnumC136006sD.A1Q && A02 != EnumC136006sD.A05) {
                    j = A02.mValue;
                    num = Integer.valueOf((int) j);
                }
                return new C136026sF(num);
            }
        }
        return null;
    }
}
