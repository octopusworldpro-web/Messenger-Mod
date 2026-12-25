package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;

/* renamed from: X.hXV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98091hXV {
    public static final String A0D = AbstractC213519w.A0u(android.net.Uri.EMPTY);
    public C97187hBP A00;
    public String A01;
    public final int A02;
    public final Context A03;
    public final InterfaceC12850nX A04;
    public final ThreadKey A05;
    public final C137876vc A06;
    public final FbSharedPreferences A07;
    public final C21391Aa A08;
    public final String A09;
    public final String A0A;
    public final C97529hIY A0B;
    public final String A0C;

    public C98091hXV(Context context, InterfaceC12850nX interfaceC12850nX, ThreadKey threadKey, C97529hIY c97529hIY, C137876vc c137876vc, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, int i) {
        C65054Vlt.A0x(c137876vc);
        this.A03 = context;
        this.A07 = fbSharedPreferences;
        this.A04 = interfaceC12850nX;
        this.A0B = c97529hIY;
        this.A06 = c137876vc;
        this.A02 = i;
        this.A08 = c21391Aa;
        this.A05 = threadKey;
        this.A0A = AbstractC213619x.A0Y(context.getResources(), 2132036197);
        this.A0C = AbstractC213619x.A0Y(context.getResources(), 2132036235);
        this.A09 = AbstractC213619x.A0Y(context.getResources(), 2132036194);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r0 != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(android.net.Uri uri, FbUserSession fbUserSession, C98091hXV c98091hXV) {
        Context context;
        String A00;
        android.net.Uri A002;
        if (uri == null || AbstractC213519w.A0u(uri).length() == 0 || AbstractC81185cHp.A1W(uri, A0D)) {
            return c98091hXV.A0C;
        }
        if (!C65054Vlt.areEqual(uri.toString(), c98091hXV.A01)) {
            if (c98091hXV.A02 == 2) {
                String A0u = AbstractC213519w.A0u(uri);
                Iterator<E> it = AbstractC144417Kn.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C4QQ A0A = c98091hXV.A06.A0A(fbUserSession, AnonymousClass001.A0p(it));
                    if (A0A != null && (A002 = A0A.A00((context = c98091hXV.A03))) != null && AbstractC81185cHp.A1W(A002, A0u)) {
                        int i = A0A.A00;
                        if (i != 0) {
                            A00 = context.getResources().getString(i);
                        }
                    }
                }
            }
            context = c98091hXV.A03;
            A00 = AbstractC143447Ed.A00(context, uri);
            if (C4QR.A00(context, uri) != null) {
                return A00 == null ? "" : A00;
            }
        }
        return c98091hXV.A09;
    }

    public final RingtoneInfo A01() {
        FbSharedPreferences fbSharedPreferences = this.A07;
        C21391Aa c21391Aa = this.A08;
        if (c21391Aa.A0E(C6b6.A04)) {
            c21391Aa = C6b6.A0H;
        } else if (c21391Aa.A0E(C1ES.A3Q)) {
            c21391Aa = C1ES.A3W;
        }
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        if (DY9 == null) {
            DY9 = this.A01;
        }
        C97187hBP c97187hBP = this.A00;
        if (c97187hBP == null) {
            return null;
        }
        return (RingtoneInfo) c97187hBP.A02.get(DY9);
    }

    public final String A02() {
        FbSharedPreferences fbSharedPreferences = this.A07;
        C21391Aa c21391Aa = this.A08;
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        if (DY9 != null) {
            return DY9;
        }
        if (A06()) {
            if (c21391Aa.A0E(C6b6.A04)) {
                c21391Aa = C6b6.A0H;
            } else if (c21391Aa.A0E(C1ES.A3Q)) {
                c21391Aa = C1ES.A3W;
            }
            String DY92 = fbSharedPreferences.DY9(c21391Aa);
            if (DY92 != null) {
                return DY92;
            }
        }
        return this.A01;
    }

    public final String A03(FbUserSession fbUserSession) {
        return (A06() && this.A07.DY9(this.A08) == null) ? "default_sound" : A04(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r1 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A04(FbUserSession fbUserSession) {
        C21391Aa c21391Aa;
        C65054Vlt.A13(fbUserSession);
        FbSharedPreferences fbSharedPreferences = this.A07;
        C21391Aa c21391Aa2 = this.A08;
        String DY9 = fbSharedPreferences.DY9(c21391Aa2);
        if (DY9 == null) {
            if (c21391Aa2.A0E(C1ES.A3Q)) {
                c21391Aa = C1ES.A3W;
            } else {
                if (c21391Aa2.A0E(C6b6.A04)) {
                    c21391Aa = C6b6.A0H;
                }
                DY9 = this.A01;
                if (DY9 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            DY9 = fbSharedPreferences.DY9(c21391Aa);
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(DY9);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return A00(uri, fbUserSession, this);
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        String A03 = A03(fbUserSession);
        InterfaceC64555Vdf edit = this.A07.edit();
        edit.FzE(this.A08, str);
        edit.commit();
        String A032 = A03(fbUserSession);
        RingtoneInfo A01 = A01();
        C97529hIY.A00(fbUserSession, this.A05, A03, A032, A01 != null ? A01.A00 : null, this.A02);
    }

    public final boolean A06() {
        C21391Aa c21391Aa = this.A08;
        return c21391Aa.A0E(C6b6.A04) || c21391Aa.A0E(C1ES.A3Q);
    }
}
