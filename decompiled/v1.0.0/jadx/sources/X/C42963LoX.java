package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.HashSet;

/* renamed from: X.LoX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42963LoX {
    public long A00;
    public EnumC203169zE A01;
    public FRXEvidencePrompt A02;
    public ProactiveWarningParams A03;
    public Message A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public MigColorScheme A07;
    public UserKey A08;
    public EnumC203139zB A09;
    public Integer A0A;
    public String A0B;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public java.util.Set A0D = AnonymousClass001.A15();
    public String A0C = "";

    public static void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42963LoX c42963LoX, C139236xt c139236xt, ThreadKey threadKey) {
        c42963LoX.A05 = threadKey;
        c139236xt.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(c42963LoX));
    }

    public /* bridge */ /* synthetic */ void A01(MigColorScheme migColorScheme) {
        this.A07 = migColorScheme;
        AbstractC168868aK.A06(migColorScheme, "colorScheme");
    }

    public void A02(Integer num) {
        this.A0A = num;
        if (this.A0D.contains("fRXType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0D);
        this.A0D = A0z;
        A0z.add("fRXType");
    }
}
