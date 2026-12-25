package X;

/* renamed from: X.2ET, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ET extends C1XR {
    public static final String __redex_internal_original_name = "SectionTree$CalculateChangeSetRunnable";
    public int A00 = -1;
    public String A01;
    public boolean A02;
    public final C4JE A03;
    public final /* synthetic */ C2EN A04;

    public C2ET(C2EN c2en, C4JE c4je) {
        this.A04 = c2en;
        this.A03 = c4je;
    }

    @Override // X.C1XR
    public void A00() {
        synchronized (this) {
            if (this.A02) {
                int i = this.A00;
                String str = this.A01;
                this.A00 = -1;
                this.A01 = null;
                this.A02 = false;
                try {
                    C2EN.A0J(this.A04, str, i);
                } catch (IndexOutOfBoundsException e) {
                    C2EN c2en = this.A04;
                    throw C2EN.A03(c2en.A03, c2en, e);
                }
            }
        }
    }

    public synchronized void A01() {
        if (this.A02) {
            this.A02 = false;
            this.A00 = -1;
            this.A01 = null;
            this.A03.G4p(this);
        }
    }

    public synchronized void A02(String str, int i) {
        if (!this.A02) {
            this.A02 = true;
            Throwable th = super.A00;
            if (th != null) {
                th.fillInStackTrace();
            }
            String str2 = "";
            C4JE c4je = this.A03;
            if (c4je.EbL()) {
                StringBuilder A0x = AnonymousClass001.A0x("SectionTree.CalculateChangeSetRunnable.ensurePosted - ");
                A0x.append(this.A04.A0C);
                A0x.append(" - ");
                A0x.append(i);
                if (str != null) {
                    A0x.append(" - ");
                    A0x.append(str);
                }
                str2 = A0x.toString();
            }
            c4je.Fvj(this, str2);
            this.A00 = i;
            this.A01 = str;
        }
    }
}
