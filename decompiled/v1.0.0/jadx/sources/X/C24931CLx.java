package X;

import android.content.Context;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CLx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24931CLx extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC14320qL A03;
    public DIH A04;
    public QuickReplyLoggingType A05;
    public DO1 A06;
    public QuickReplyItem A07;
    public ThreadKey A08;
    public C8GL A09;
    public MigColorScheme A0A;
    public String A0B;
    public String A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r29 == null) goto L20;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-488121931, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 128);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            int A00 = C0CO.A00(context, 24.0f);
            MigColorScheme migColorScheme = this.A0A;
            RippleDrawable A02 = AbstractC47712cz.A02(EnumC41892Eb.A07, null, migColorScheme, A00);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A02, 0), 72342981730120862L);
            String str2 = this.A07.A0B;
            if (str2 != null) {
                int length = str2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(str2, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                str = AbstractC213819z.A0U(length, i, str2);
            }
            str = "";
            C50822j3 c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A06, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -49424, 127, false, false, true, false, false);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC46112Zk.A03(AbstractC43162Ke.A0v(C23K.A02(A02, c23j), AbstractC23097Baf.A0k(A0C ? 0 : 8), AbstractC23097Baf.A0k(A0C ? 12 : 16), AbstractC23097Baf.A0k(A0C ? 8 : 16)));
            long A09 = C2LC.A09();
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(C23K.A0V(AbstractC43162Ke.A05(AbstractC23096Bae.A0P(A03, AbstractC23097Baf.A0k(this.A0F ? 8 : 6), A09), 82.0f), C27292Dpo.A03(this, 18)), new DpW(5, context, A0G, this)), new VVY(A0G, this, 10), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), c2lq);
            if (A0C) {
                A0R = AbstractC23096Bae.A0G(A0R, A09);
            }
            A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j3), false));
            if (A0C) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A27(migColorScheme.GAC(EnumC43222Km.A02));
                AbstractC23094Bac.A1N(A08, EnumC34401pt.A4x, A0F);
                A08.A0V(0.0f);
                A08.A1b(c2lq);
                A08.A0l(4.0f);
                AbstractC23097Baf.A1C(A08, A11);
            }
            return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
