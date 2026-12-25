package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59922TYn extends AbstractC24801Rh {
    public static final long A0B = C2LC.A0H();
    public FbUserSession A00;
    public MetaAiThreadingChat$MetaAiThreadingChatItem A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [X.2LP, X.4w8] */
    /* JADX WARN: Type inference failed for: r26v3 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1724313040, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C58104Sje(c2kw, this, 8), new Object[]{migColorScheme, Boolean.valueOf(this.A08)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C2ZY c2zy = C2ZY.A04;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A07;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(A0L, A06, C1Z2.A06(c2zy2)), new C70885YYd(this, 1), 0.0f, 0.0f);
            boolean z = this.A07;
            if (z) {
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = this.A01;
                C65054Vlt.A17(metaAiThreadingChat$MetaAiThreadingChatItem, 0);
                U5B u5b = new U5B();
                u5b.A00 = metaAiThreadingChat$MetaAiThreadingChatItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07 = C23K.A0R(A07, u5b);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(C23K.A02(rippleDrawable, A0L), C1Z2.A06(c2zy)), new C70885YYd(this, 2));
            if (!z) {
                A0T = C23K.A0V(A0T, new C70885YYd(this, 3));
            }
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A0A) {
                A112.add(new C25007COv(this.A00, null, AbstractC46112Zk.A0Q(C23K.A0T(AbstractC43162Ke.A0N(AbstractC46112Zk.A0R(A0L, c2lq), C1Z2.A06(c2zy)), new C70885YYd(this, 4)), null, null, Float.valueOf(0.0f), null), migColorScheme, this.A09, true, true));
            }
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, valueOf, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = this.A01;
            String str = metaAiThreadingChat$MetaAiThreadingChatItem2.A05;
            C2a0 c2a0 = C2a0.A04;
            boolean z2 = metaAiThreadingChat$MetaAiThreadingChatItem2.A07;
            C23I c23i2 = z2 ? C23I.A0D : C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            ?? r26 = 0;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q2, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (metaAiThreadingChat$MetaAiThreadingChatItem2.A06) {
                A114.add(AbstractC23096Bae.A0Z(EnumC34401pt.A5f, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(A0L, A0B), C1Z2.A06(c2zy2)), c2lq), null, null, Float.valueOf(0.0f), null), EnumC43222Km.A0K, migColorScheme));
            }
            A113.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A114, false));
            String str2 = metaAiThreadingChat$MetaAiThreadingChatItem2.A02;
            if (!AbstractC27628Dw9.A1J(str2)) {
                C1Yw A0N = AbstractC23098Bag.A0N(A0L, c2zy2);
                if (z2) {
                    c23i = C23I.A02;
                } else {
                    c23i = C23I.A04;
                    enumC43312Kv = EnumC43312Kv.A0D;
                }
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
            }
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            if (z2) {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC46112Zk.A0R(A0L, c2lq), C1Z2.A06(c2zy)), null, null, Float.valueOf(0.0f), null);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C57222vQ(A0L, OYf.A03(c2kw, C2LC.A0U()), migColorScheme.D1X(), 0, 0));
                r26 = 0;
                A112.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A115, false));
            }
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, r26, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, null, null, r26, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
