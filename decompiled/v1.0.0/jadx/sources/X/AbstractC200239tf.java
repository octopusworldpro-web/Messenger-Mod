package X;

import com.facebook.graphql.enums.EnumHelper;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import kotlin.Deprecated;
import org.json.JSONArray;
import org.json.JSONObject;

@Deprecated(level = C0TI.A04, message = "Minimal GraphQL models are superseded by Pando. Pando-generated models extend `BaseGraphQLModel` and read through a `GraphQLData` tree rather than a raw `JSONObject`.")
/* renamed from: X.9tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200239tf {
    public static Exception A02;
    public final JSONObject A00;
    public final JSONObject A01;

    public AbstractC200239tf(JSONObject jSONObject) {
        this.A00 = jSONObject;
        this.A01 = jSONObject;
    }

    public final double A01(String str) {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull(str)) {
            return 0.0d;
        }
        return jSONObject.optDouble(str);
    }

    public final long A02(String str) {
        String str2;
        Long A1g;
        JSONObject jSONObject = this.A00;
        Object opt = jSONObject.opt(str);
        return (!(opt instanceof String) || (str2 = (String) opt) == null || (A1g = AbstractC71823YpB.A1g(str2, 10)) == null) ? jSONObject.optLong(str) : A1g.longValue();
    }

    public final AbstractC200239tf A03(Class cls, String str) {
        JSONObject optJSONObject = this.A00.optJSONObject(str);
        if (optJSONObject == null) {
            return null;
        }
        try {
            return (AbstractC200239tf) cls.getConstructor(JSONObject.class).newInstance(optJSONObject);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            A02 = e;
            return null;
        }
    }

    public final AbstractC200239tf A04(Class cls, String str) {
        AbstractC200239tf A03 = A03(cls, str);
        if (A03 != null) {
            return A03;
        }
        throw AnonymousClass001.A0Q();
    }

    public final ImmutableList A05(String str) {
        JSONArray optJSONArray = this.A00.optJSONArray(str);
        if (optJSONArray == null) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int length = optJSONArray.length();
        for (int i = 0; i < length; i++) {
            A0g.add((Object) Integer.valueOf(optJSONArray.optInt(i)));
        }
        return A0g.build();
    }

    public final ImmutableList A06(String str) {
        JSONArray optJSONArray = this.A00.optJSONArray(str);
        if (optJSONArray == null) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int length = optJSONArray.length();
        for (int i = 0; i < length; i++) {
            A0g.add((Object) optJSONArray.optString(i));
        }
        return A0g.build();
    }

    public final ImmutableList A07(String str, Class cls) {
        JSONArray optJSONArray = this.A00.optJSONArray(str);
        if (optJSONArray == null) {
            return null;
        }
        try {
            Constructor constructor = cls.getConstructor(JSONObject.class);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            int length = optJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    try {
                        builder.add(constructor.newInstance(optJSONObject));
                    } catch (InstantiationException | InvocationTargetException unused) {
                    }
                }
            }
            return builder.build();
        } catch (IllegalAccessException | NoSuchMethodException unused2) {
            return ImmutableList.of();
        }
    }

    public final ImmutableList A08(String str, Class cls) {
        ImmutableList A07 = A07(str, cls);
        return A07 == null ? ImmutableList.of() : A07;
    }

    public final ImmutableList A09(String str, Enum r7) {
        JSONArray optJSONArray = this.A00.optJSONArray(str);
        if (optJSONArray == null) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int length = optJSONArray.length();
        for (int i = 0; i < length; i++) {
            A0g.add((Object) EnumHelper.A00(optJSONArray.optString(i), r7));
        }
        return A0g.build();
    }

    public final Enum A0A(String str, Enum r5) {
        String optString = this.A00.optString(str);
        if (optString != null && optString.length() != 0) {
            try {
                r5 = Enum.valueOf(r5.getDeclaringClass(), optString.toUpperCase(Locale.US));
            } catch (IllegalArgumentException unused) {
            }
        }
        if (r5 != null) {
            return r5;
        }
        C65054Vlt.A19(r5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final Enum A0B(String str, Enum r5) {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull(str)) {
            return null;
        }
        String optString = jSONObject.optString(str);
        if (optString != null && optString.length() != 0) {
            try {
                return Enum.valueOf(r5.getDeclaringClass(), optString.toUpperCase(Locale.US));
            } catch (IllegalArgumentException unused) {
            }
        }
        return r5;
    }

    public final String A0C(String str) {
        String optString = this.A00.optString(str);
        if (optString != null) {
            return optString;
        }
        C65054Vlt.A19(optString, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final String A0D(String str) {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.optString(str);
    }

    public final boolean A0E(String str) {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean(str, jSONObject.optInt(str) == 1);
    }
}
