package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58223Slc {
    public C61986UWi A00;
    public C61986UWi A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final WeakHashMap A06;
    public final C1JF A07;

    public C58223Slc(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A05 = C57742wP.A00();
        this.A04 = C57742wP.A02(81941);
        this.A07 = new C1JF(fbUserSession);
        this.A06 = new WeakHashMap();
    }

    public static final long A00(JsonReader jsonReader) {
        if (jsonReader.peek() != JsonToken.NUMBER) {
            throw AnonymousClass001.A0N();
        }
        String nextString = jsonReader.nextString();
        C65054Vlt.A0r(nextString);
        Long A1f = AbstractC71823YpB.A1f(nextString);
        if (A1f != null) {
            return A1f.longValue();
        }
        throw AnonymousClass001.A0O();
    }

    private final C61719UKf A01(String str) {
        try {
            C21391Aa A00 = this.A07.A00(str);
            FbSharedPreferences A0V = AbstractC213519w.A0V(this.A05);
            C65054Vlt.A0r(A0V);
            Integer num = null;
            if (!A0V.EH4(A00)) {
                return null;
            }
            String DY9 = A0V.DY9(A00);
            if (DY9 == null) {
                throw new IllegalArgumentException();
            }
            JsonReader jsonReader = new JsonReader(new StringReader(DY9));
            try {
                jsonReader.setLenient(false);
                jsonReader.beginObject();
                Long l = null;
                ArrayList arrayList = null;
                while (jsonReader.hasNext()) {
                    String nextName = jsonReader.nextName();
                    if (nextName != null) {
                        int hashCode = nextName.hashCode();
                        if (hashCode != -1513412995) {
                            if (hashCode != 94851343) {
                                if (hashCode == 1981123002 && nextName.equals("display_timestamps")) {
                                    if (arrayList != null) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    arrayList = AnonymousClass001.A11();
                                    jsonReader.beginArray();
                                    while (jsonReader.hasNext()) {
                                        if (arrayList.size() >= 10) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        AnonymousClass001.A1N(arrayList, A00(jsonReader));
                                    }
                                    jsonReader.endArray();
                                }
                            } else if (nextName.equals("count")) {
                                if (num != null) {
                                    throw AnonymousClass001.A0P("Failed requirement.");
                                }
                                long A002 = A00(jsonReader);
                                if (0 > A002 || A002 >= 11) {
                                    throw AnonymousClass001.A0P("Failed requirement.");
                                }
                                num = AbstractC23093Bab.A0o(A002);
                            }
                        } else if (nextName.equals("last_reset_timestamp")) {
                            if (l != null) {
                                throw AnonymousClass001.A0P("Failed requirement.");
                            }
                            l = Long.valueOf(A00(jsonReader));
                        }
                    }
                    throw new IllegalArgumentException();
                }
                jsonReader.endObject();
                if (jsonReader.peek() != JsonToken.END_DOCUMENT) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (num == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int intValue = num.intValue();
                if (arrayList != null && l != null) {
                    C61719UKf c61719UKf = new C61719UKf(arrayList, intValue, l.longValue());
                    jsonReader.close();
                    return c61719UKf;
                }
                throw AnonymousClass001.A0P("Required value was null.");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(jsonReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return new C61719UKf(C92368fay.A00, -1, 0L);
        }
    }

    public static final C61986UWi A02(C58223Slc c58223Slc, long j) {
        try {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            if (!MobileConfigUnsafeContext.A0A(c59152yt, A07, 36322426754255122L)) {
                return null;
            }
            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36322426754648340L)) {
                return c58223Slc.A04(C0PC.A0C, j);
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:3|(2:4|5)|(8:10|11|12|13|(3:17|18|19)|22|18|19)|24|11|12|13|(4:15|17|18|19)|22|18|19) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61986UWi A03(C58223Slc c58223Slc, long j) {
        int i;
        C1IL c1il;
        int i2;
        long A02;
        long A022;
        long j2;
        C61986UWi c61986UWi = c58223Slc.A01;
        if (c61986UWi != null) {
            return c61986UWi;
        }
        C61719UKf A01 = c58223Slc.A01("us_p2p_money_cap");
        C1IL c1il2 = new C1IL(0, 10);
        try {
            A022 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731085136L);
            j2 = c1il2.A00;
        } catch (RuntimeException unused) {
        }
        if (A022 <= c1il2.A01 && j2 <= A022) {
            i = (int) A022;
            c1il = new C1IL(1, 2160);
            A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731150673L);
            long j3 = c1il.A00;
            if (A02 <= c1il.A01 && j3 <= A02) {
                i2 = (int) A02;
                C61986UWi c61986UWi2 = new C61986UWi(A01, i, j, i2 * 3600000);
                c58223Slc.A01 = c61986UWi2;
                return c61986UWi2;
            }
            i2 = 720;
            C61986UWi c61986UWi22 = new C61986UWi(A01, i, j, i2 * 3600000);
            c58223Slc.A01 = c61986UWi22;
            return c61986UWi22;
        }
        i = 3;
        c1il = new C1IL(1, 2160);
        A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731150673L);
        long j32 = c1il.A00;
        if (A02 <= c1il.A01) {
            i2 = (int) A02;
            C61986UWi c61986UWi222 = new C61986UWi(A01, i, j, i2 * 3600000);
            c58223Slc.A01 = c61986UWi222;
            return c61986UWi222;
        }
        i2 = 720;
        C61986UWi c61986UWi2222 = new C61986UWi(A01, i, j, i2 * 3600000);
        c58223Slc.A01 = c61986UWi2222;
        return c61986UWi2222;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:5|6|7|(9:12|13|14|15|(4:19|20|(1:22)|23)|26|20|(0)|23)|28|13|14|15|(5:17|19|20|(0)|23)|26|20|(0)|23) */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C61986UWi A04(Integer num, long j) {
        int i;
        C1IL c1il;
        int i2;
        C61986UWi c61986UWi;
        long A02;
        long A022;
        long j2;
        if (num != C0PC.A0C) {
            return A03(this, j);
        }
        C61986UWi c61986UWi2 = this.A00;
        if (c61986UWi2 != null) {
            return c61986UWi2;
        }
        C61719UKf A01 = A01("us_p2p_money_cap_amount");
        C1IL c1il2 = new C1IL(0, 10);
        try {
            A022 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731216210L);
            j2 = c1il2.A00;
        } catch (RuntimeException unused) {
        }
        if (A022 <= c1il2.A01 && j2 <= A022) {
            i = (int) A022;
            c1il = new C1IL(1, 2160);
            A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731281747L);
            long j3 = c1il.A00;
            if (A02 <= c1il.A01 && j3 <= A02) {
                i2 = (int) A02;
                c61986UWi = new C61986UWi(A01, i, j, i2 * 3600000);
                this.A00 = c61986UWi;
                if (c61986UWi.A05) {
                    C61719UKf A012 = c61986UWi.A01(j);
                    A05(A012, this, "us_p2p_money_cap_amount", new C58578Srz(A012, c61986UWi, this, 13, j));
                }
                return c61986UWi;
            }
            i2 = 720;
            c61986UWi = new C61986UWi(A01, i, j, i2 * 3600000);
            this.A00 = c61986UWi;
            if (c61986UWi.A05) {
            }
            return c61986UWi;
        }
        i = 1;
        c1il = new C1IL(1, 2160);
        A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603901731281747L);
        long j32 = c1il.A00;
        if (A02 <= c1il.A01) {
            i2 = (int) A02;
            c61986UWi = new C61986UWi(A01, i, j, i2 * 3600000);
            this.A00 = c61986UWi;
            if (c61986UWi.A05) {
            }
            return c61986UWi;
        }
        i2 = 720;
        c61986UWi = new C61986UWi(A01, i, j, i2 * 3600000);
        this.A00 = c61986UWi;
        if (c61986UWi.A05) {
        }
        return c61986UWi;
    }

    public static final Integer A05(C61719UKf c61719UKf, C58223Slc c58223Slc, String str, Function0 function0) {
        try {
            C21391Aa A00 = c58223Slc.A07.A00(str);
            FbSharedPreferences A0V = AbstractC213519w.A0V(c58223Slc.A05);
            C65054Vlt.A0r(A0V);
            String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("count", c61719UKf.A00).put("display_timestamps", new JSONArray((Collection) c61719UKf.A02)).put("last_reset_timestamp", c61719UKf.A01));
            InterfaceC64555Vdf edit = A0V.edit();
            edit.FzH(A00, A0u);
            if (!AbstractC213719y.A1a(function0)) {
                return null;
            }
            edit.commit();
            return A0u.equals(A0V.DY9(A00)) ? C0PC.A00 : C0PC.A0C;
        } catch (Exception unused) {
            return C0PC.A0C;
        }
    }

    public static final boolean A06(C61719UKf c61719UKf, C61719UKf c61719UKf2) {
        return c61719UKf.A00 == c61719UKf2.A00 && c61719UKf.A01 == c61719UKf2.A01 && c61719UKf.A02.equals(c61719UKf2.A02);
    }

    public static final boolean A07(U2F u2f, C58223Slc c58223Slc) {
        return AbstractC213819z.A1R() && u2f.A00 == c58223Slc && !u2f.A04;
    }

    public static final boolean A08(C58223Slc c58223Slc, Function0 function0) {
        if (!AbstractC213819z.A1R()) {
            return false;
        }
        try {
            if (((FbUserSessionImpl) c58223Slc.A03).A03) {
                return false;
            }
            return AbstractC213719y.A1a(function0);
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public final U2F A09(Integer num, Object obj, Function0 function0) {
        if (!A08(this, function0)) {
            return null;
        }
        if (num != C0PC.A01) {
            AbstractC213619x.A1O(this.A04);
            long currentTimeMillis = System.currentTimeMillis();
            C61986UWi A04 = A04(num, currentTimeMillis);
            if (!A08(this, function0)) {
                return null;
            }
            synchronized (A04) {
                if (!A04.A03(obj, currentTimeMillis)) {
                    return null;
                }
                if (!A04.A04.containsKey(obj)) {
                    A04.A03.add(obj);
                }
            }
        }
        U2F u2f = new U2F();
        u2f.A00 = this;
        u2f.A02 = obj;
        u2f.A03 = false;
        u2f.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u2f;
    }

    public final Integer A0A(U0D u0d) {
        if (!AbstractC213819z.A1R() || u0d.A02 != this) {
            return null;
        }
        C61986UWi c61986UWi = this.A01;
        C61986UWi c61986UWi2 = u0d.A01;
        if (c61986UWi != c61986UWi2 || ((FbUserSessionImpl) this.A03).A03) {
            return null;
        }
        AbstractC213619x.A1O(this.A04);
        long currentTimeMillis = System.currentTimeMillis();
        C61719UKf A01 = c61986UWi2.A01(currentTimeMillis);
        Integer A05 = A05(A01, this, "us_p2p_money_cap", new C58578Srz(16, currentTimeMillis, u0d, this, A01));
        if (A05 == null) {
            A05 = C0PC.A0C;
        }
        C61986UWi c61986UWi3 = u0d.A00;
        if (c61986UWi3 == null) {
            return A05;
        }
        C61719UKf A012 = c61986UWi3.A01(currentTimeMillis);
        Integer A052 = A05(A012, this, "us_p2p_money_cap_amount", new C58578Srz(A012, c61986UWi3, this, 15, currentTimeMillis));
        if (A052 == null) {
            A052 = C0PC.A0C;
        }
        return A052 != C0PC.A00 ? C0PC.A0C : A05;
    }

    public final void A0B(U2F u2f) {
        C61986UWi c61986UWi;
        C65054Vlt.A17(u2f, 0);
        if (AbstractC213819z.A1R() && u2f.A00 == this && !u2f.A04) {
            u2f.A04 = true;
            int intValue = u2f.A01.intValue();
            if (intValue == 0) {
                c61986UWi = this.A01;
            } else {
                if (intValue != 2) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                c61986UWi = this.A00;
            }
            if (c61986UWi != null) {
                Object obj = u2f.A02;
                synchronized (c61986UWi) {
                    c61986UWi.A03.remove(obj);
                }
            }
        }
    }

    public final boolean A0C(Integer num, Object obj, Function0 function0) {
        if (num == C0PC.A01 || !A08(this, function0)) {
            return false;
        }
        AbstractC213619x.A1O(this.A04);
        long currentTimeMillis = System.currentTimeMillis();
        return !A04(num, currentTimeMillis).A03(obj, currentTimeMillis);
    }
}
