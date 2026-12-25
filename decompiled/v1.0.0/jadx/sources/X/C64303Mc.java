package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64303Mc {
    public FbUserSession A00;
    public C2W0 A01;
    public ThreadSummary A02;
    public C2W2 A03;
    public EnumC53880Qm6 A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A = AbstractC51769PlL.A0c();

    public final void A00() {
        AbstractC51769PlL.A09(this.A0A).removeCallbacks(new RunnableC79963zM(this));
        this.A07 = false;
        this.A06 = false;
        this.A08 = false;
        this.A01 = null;
        this.A02 = null;
        this.A05 = null;
        this.A03 = null;
        this.A00 = null;
    }

    @NeverInline
    public final void A01() {
        AbstractC51769PlL.A09(this.A0A).removeCallbacks(new RunnableC79953zL(this));
    }
}
