package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.PvD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52325PvD implements InterfaceC57447SWq {
    public C52327PvF A00;
    public boolean A02 = false;
    public boolean A03 = false;
    public boolean A04 = true;
    public SY7 A01 = null;
    public final C52324PvC A05 = new C52324PvC();

    public C52325PvD(C52327PvF c52327PvF) {
        if (c52327PvF != null) {
            A05(c52327PvF);
        }
    }

    private void A00() {
        if (this.A02) {
            return;
        }
        this.A05.A00(EnumC52343PvX.A02);
        this.A02 = true;
        SY7 sy7 = this.A01;
        if (sy7 == null || ((AbstractC55615Rga) sy7).A04 == null) {
            return;
        }
        sy7.Eua();
    }

    private void A01() {
        if (this.A03 && this.A04) {
            A00();
        } else if (this.A02) {
            A02();
        }
    }

    private void A02() {
        SY7 sy7;
        if (this.A02) {
            this.A05.A00(EnumC52343PvX.A0B);
            this.A02 = false;
            if (!A07() || (sy7 = this.A01) == null) {
                return;
            }
            sy7.F5r();
        }
    }

    public void A03() {
        this.A05.A00(EnumC52343PvX.A0E);
        this.A03 = true;
        A01();
    }

    public void A04() {
        this.A05.A00(EnumC52343PvX.A0F);
        this.A03 = false;
        A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r1 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(C52327PvF c52327PvF) {
        boolean z;
        SY7 sy7;
        this.A05.A00(EnumC52343PvX.A0M);
        boolean A07 = A07();
        C52327PvF c52327PvF2 = this.A00;
        C52328PvH c52328PvH = c52327PvF2 == null ? null : c52327PvF2.A05;
        if (c52328PvH instanceof SS9) {
            c52328PvH.A01 = null;
        }
        C0I8.A03(c52327PvF, "Hierarchy cannot be null");
        this.A00 = c52327PvF;
        C52328PvH c52328PvH2 = c52327PvF.A05;
        if (c52328PvH2 != null) {
            boolean isVisible = c52328PvH2.isVisible();
            z = false;
        }
        z = true;
        Fpy(z);
        C52327PvF c52327PvF3 = this.A00;
        C52328PvH c52328PvH3 = c52327PvF3 == null ? null : c52327PvF3.A05;
        if (c52328PvH3 instanceof SS9) {
            c52328PvH3.A01 = this;
        }
        if (!A07 || (sy7 = this.A01) == null) {
            return;
        }
        sy7.GLv(c52327PvF);
    }

    public void A06(SY7 sy7) {
        boolean z = this.A02;
        if (z) {
            A02();
        }
        if (A07()) {
            this.A05.A00(EnumC52343PvX.A05);
            SY7 sy72 = this.A01;
            if (sy72 != null) {
                sy72.GLv(null);
            }
        }
        this.A01 = sy7;
        C52324PvC c52324PvC = this.A05;
        if (sy7 != null) {
            c52324PvC.A00(EnumC52343PvX.A0L);
            this.A01.GLv(this.A00);
        } else {
            c52324PvC.A00(EnumC52343PvX.A03);
        }
        if (z) {
            A00();
        }
    }

    public boolean A07() {
        SY7 sy7 = this.A01;
        return sy7 != null && ((AbstractC55615Rga) sy7).A04 == this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (X.AbstractC166108Oq.A00(r9.getY(), r4.A01) <= r2) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A08(MotionEvent motionEvent) {
        SY7 sy7;
        AbstractC55615Rga abstractC55615Rga;
        if (A07() && (sy7 = this.A01) != null) {
            AbstractC55615Rga abstractC55615Rga2 = (AbstractC55615Rga) sy7;
            AbstractC13370oa.A00.EV0(2);
            C54340QuE c54340QuE = abstractC55615Rga2.A05;
            if (c54340QuE != null && (c54340QuE.A05 || abstractC55615Rga2.A0J())) {
                C54340QuE c54340QuE2 = abstractC55615Rga2.A05;
                C65054Vlt.A17(motionEvent, 0);
                int action = motionEvent.getAction();
                if (action == 0) {
                    c54340QuE2.A05 = true;
                    c54340QuE2.A06 = true;
                    c54340QuE2.A03 = motionEvent.getEventTime();
                    c54340QuE2.A00 = motionEvent.getX();
                    c54340QuE2.A01 = motionEvent.getY();
                    return true;
                }
                if (action == 1) {
                    c54340QuE2.A05 = false;
                    float A00 = AbstractC166108Oq.A00(motionEvent.getX(), c54340QuE2.A00);
                    float f = c54340QuE2.A02;
                    if (A00 > f || AbstractC166108Oq.A00(motionEvent.getY(), c54340QuE2.A01) > f) {
                        c54340QuE2.A06 = false;
                    }
                    if (c54340QuE2.A06 && motionEvent.getEventTime() - c54340QuE2.A03 <= ViewConfiguration.getLongPressTimeout() && (abstractC55615Rga = c54340QuE2.A04) != null) {
                        abstractC55615Rga.A0I();
                    }
                } else {
                    if (action != 2) {
                        if (action == 3) {
                            c54340QuE2.A05 = false;
                        }
                        return true;
                    }
                    float A002 = AbstractC166108Oq.A00(motionEvent.getX(), c54340QuE2.A00);
                    float f2 = c54340QuE2.A02;
                    if (A002 <= f2) {
                    }
                }
                c54340QuE2.A06 = false;
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC57447SWq
    public void Fpy(boolean z) {
        if (this.A04 != z) {
            this.A05.A00(z ? EnumC52343PvX.A0D : EnumC52343PvX.A0C);
            this.A04 = z;
            A01();
        }
    }

    @Override // X.InterfaceC57447SWq
    public void onDraw() {
        if (this.A02) {
            return;
        }
        AbstractC13370oa.A08(C52324PvC.class, "%x: Draw requested for a non-attached controller %x. %s", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(this.A01)), toString());
        this.A03 = true;
        this.A04 = true;
        A01();
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A02("controllerAttached", this.A02);
        A00.A02("holderAttached", this.A03);
        A00.A02("drawableVisible", this.A04);
        A00.A00(this.A05.toString(), "events");
        return A00.toString();
    }
}
