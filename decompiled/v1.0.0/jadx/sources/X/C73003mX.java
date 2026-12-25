package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.hash.DefaultHasher;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.Host;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73003mX {
    public final C13Y A00;
    public final C13Y A01;
    public final Host A02;

    public C73003mX(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = (Host) AbstractC28461dY.A03(fbUserSession, 18649);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 196882);
        DefaultHasher defaultHasher = DefaultHasher.$redex_init_class;
        this.A01 = C57742wP.A02(18176);
    }

    @NeverInline
    public static final void A00(C73003mX c73003mX, String str, String str2, String str3) {
        C13Y c13y = c73003mX.A01;
        if (((C4I7) AbstractC213519w.A0l(c13y)).ETG()) {
            ((C4I7) AbstractC213519w.A0l(c13y)).Azl().EgD(str, str2, str3);
        }
    }

    public static final void A01(ImmutableMap.Builder builder, Object obj, String str, String str2) {
        long A0B;
        Long valueOf;
        DataValue dataValue;
        Float f;
        if (obj instanceof String) {
            dataValue = new DataValue((String) obj);
        } else {
            if (obj instanceof Double) {
                DataValue dataValue2 = DataValue.$redex_init_class;
                f = Float.valueOf((float) AbstractC213519w.A00(obj));
            } else if (obj instanceof Float) {
                f = (Float) obj;
            } else {
                if (obj instanceof Long) {
                    valueOf = (Long) obj;
                } else {
                    if (obj instanceof Integer) {
                        DataValue dataValue3 = DataValue.$redex_init_class;
                        A0B = AnonymousClass001.A00(obj);
                    } else if (!(obj instanceof Boolean)) {
                        C15700sj.A0K("MLDWFalcoHost", "Event %s has an unsupported property %s", str, str2);
                        return;
                    } else {
                        DataValue dataValue4 = DataValue.$redex_init_class;
                        A0B = C5NB.A0B(AnonymousClass001.A1T(obj) ? 1 : 0);
                    }
                    valueOf = Long.valueOf(A0B);
                }
                dataValue = new DataValue(valueOf);
            }
            dataValue = new DataValue(f);
        }
        builder.put(str2, dataValue);
    }
}
