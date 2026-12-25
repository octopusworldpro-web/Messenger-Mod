package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DQb {
    public static final ImmutableList A02;
    public FbUserSession A00;
    public C0T4 A01;

    static {
        String A00 = A00(10084);
        String A002 = A00(128293);
        String A003 = A00(9917);
        String A004 = A00(128139);
        String A005 = A00(127867);
        String A006 = A00(128525);
        String A007 = A00(128536);
        String A008 = A00(128076);
        String A009 = A00(9996);
        String A0010 = A00(128170);
        String A0011 = A00(128169);
        String A0012 = A00(128541);
        String A0013 = A00(128588);
        String A0014 = A00(9994);
        String A0015 = A00(128074);
        String A0016 = A00(127864);
        String A0017 = A00(127866);
        String A0018 = A00(128640);
        String A0019 = A00(127752);
        String A0020 = A00(127875);
        String A0021 = A00(127881);
        String A0022 = A00(9918);
        String A0023 = A00(127936);
        String A0024 = A00(127944);
        String A0025 = A00(127934);
        String A0026 = A00(127942);
        ImmutableList.Builder builder = ImmutableList.builder();
        A01(builder, A00, A002, A003, A004);
        A01(builder, A005, A006, A007, A0012);
        A01(builder, A008, A009, A0010, A0013);
        A01(builder, A0014, A0015, A0011, A0016);
        A01(builder, A0017, A0018, A0019, A0020);
        A01(builder, A0022, A0023, A0024, A0025);
        builder.add((Object) A0026);
        builder.add((Object) A0021);
        A02 = AbstractC61853Ay.A00(builder);
    }

    public static final String A00(int i) {
        char[] chars = Character.toChars(i);
        C65054Vlt.A0r(chars);
        return new String(chars);
    }

    public static void A01(ImmutableList.Builder builder, Object obj, Object obj2, Object obj3, Object obj4) {
        builder.add(obj);
        builder.add(obj2);
        builder.add(obj3);
        builder.add(obj4);
    }
}
