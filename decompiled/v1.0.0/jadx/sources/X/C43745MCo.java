package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.MCo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43745MCo implements InterfaceC105205Jx {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public DialogC66709WdA A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public ThreadSummary A08;
    public AbstractC41961LIb A09;
    public C42982Loq A0A;
    public A7H A0B;
    public MigColorScheme A0C;
    public C13X A0D;
    public C0T4 A0E;

    public void A00(boolean z) {
        DialogC66709WdA dialogC66709WdA;
        La6 la6;
        EnumC34541qG enumC34541qG;
        ThreadSummary threadSummary = this.A08;
        FbUserSession fbUserSession = this.A02;
        ArrayList A00 = A7H.A00(fbUserSession, threadSummary);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            UserKey userKey = AbstractC32165Gq0.A0p(it).A0p;
            C65054Vlt.A0r(userKey);
            A11.add(userKey);
        }
        Context context = this.A00;
        C42982Loq c42982Loq = this.A0A;
        String A04 = c42982Loq.A04(A00);
        String A03 = c42982Loq.A03(A00);
        ThreadSummary threadSummary2 = this.A08;
        long j = threadSummary2.A0f.A04;
        ImmutableList.Builder builder = ImmutableList.builder();
        La6 la62 = new La6();
        la62.A01 = ME4.A00(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C42982Loq c42982Loq2 = this.A0A;
        String A01 = c42982Loq2.A01();
        la62.A02 = A01;
        AbstractC168868aK.A06(A01, "title");
        la62.A00 = EnumC34541qG.A1n;
        builder.add((Object) new C42636Lh7(la62));
        La6 la63 = new La6();
        la63.A01 = new C43772MDp(this, A00, j);
        String A02 = c42982Loq2.A02(A00.size());
        la63.A02 = A02;
        AbstractC168868aK.A06(A02, "title");
        la63.A00 = EnumC34541qG.A1v;
        builder.add((Object) new C42636Lh7(la63));
        FbUserSession fbUserSession2 = this.A02;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
        if (!fbUserSessionImpl.A03 && C45832Xo.A05(threadSummary2, fbUserSessionImpl.A00)) {
            C13X c13x = this.A0D;
            C131836kE c131836kE = (C131836kE) c13x.DrS();
            Context context2 = this.A00;
            boolean z2 = true;
            if (c131836kE.A03(context2, fbUserSession2, threadSummary2).A00(28)) {
                la6 = new La6();
                la6.A01 = ME4.A00(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                la6.A02 = c42982Loq2.A00.getString(c42982Loq2.A04 ? 2132019853 : 2132019844);
                enumC34541qG = EnumC34541qG.A1b;
            } else if (((C37451wN) AbstractC213519w.A0l(this.A06)).A0H(fbUserSession2, threadSummary2) || !((C131836kE) c13x.DrS()).A03(context2, fbUserSession2, threadSummary2).A00(19)) {
                la6 = new La6();
                la6.A01 = ME4.A00(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                la6.A02 = c42982Loq2.A00.getString(2132024535);
                la6.A00 = EnumC34541qG.A0m;
                z2 = false;
                la6.A03 = z2;
                builder.add((Object) new C42636Lh7(la6));
            } else {
                la6 = new La6();
                la6.A01 = ME4.A00(this, 108);
                la6.A02 = c42982Loq2.A00.getString(2132019845);
                enumC34541qG = EnumC34541qG.A0L;
            }
            la6.A00 = enumC34541qG;
            la6.A03 = z2;
            builder.add((Object) new C42636Lh7(la6));
        }
        DialogC66709WdA A002 = D7K.A00(context, fbUserSession, this.A0C, AbstractC61853Ay.A00(builder), A04, A03, A11, z);
        this.A03 = A002;
        A002.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(this, 10));
        A7H a7h = this.A0B;
        FbUserSession fbUserSession3 = this.A02;
        C65054Vlt.A13(fbUserSession3);
        C43745MCo c43745MCo = a7h.A03;
        if (c43745MCo != null && (dialogC66709WdA = c43745MCo.A03) != null) {
            dialogC66709WdA.show();
        }
        Li5 li5 = a7h.A02;
        if (li5 != null) {
            li5.A02(fbUserSession3);
        }
    }

    @Override // X.InterfaceC105205Jx
    public void dismiss() {
        DialogC66709WdA dialogC66709WdA = this.A03;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.dismiss();
        }
    }
}
