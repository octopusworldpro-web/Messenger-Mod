package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bD0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77406bD0 implements InterfaceC71171Ydu {
    public static final C77406bD0 A00 = new C77406bD0();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r4 == null) goto L10;
     */
    @Override // X.InterfaceC71171Ydu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gja(C74538aC1 c74538aC1, Function0 function0) {
        C65054Vlt.A13(c74538aC1);
        boolean A1Z = AbstractC213719y.A1Z(c74538aC1.A0H);
        String A0t = KD9.A0t(c74538aC1.A0G);
        C74454aAb c74454aAb = A1Z ? (C74454aAb) c74538aC1.A0E.getValue() : null;
        C76716avv c76716avv = C76716avv.A00;
        Context context = c74538aC1.A01;
        FbUserSession fbUserSession = c74538aC1.A02;
        String str = c74538aC1.A0D;
        String str2 = c74538aC1.A0B;
        String str3 = c74538aC1.A0C;
        EnumC104690jq7 enumC104690jq7 = c74538aC1.A04;
        Integer num = c74538aC1.A05;
        String str4 = c74538aC1.A0A;
        boolean z = c74538aC1.A0K;
        String str5 = c74538aC1.A09;
        boolean z2 = A1Z && A0t != null;
        C75900acV A0D = c76716avv.A0D(context, fbUserSession, c74454aAb, enumC104690jq7, num, str, str2, str3, A0t, str4, str5, z, A1Z, z2);
        c74538aC1.A06 = A0D.A01;
        return A0D.A02;
    }
}
