package X;

import android.graphics.Rect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RhM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55663RhM implements InterfaceC163498Di {
    public InterfaceC14320qL A00;
    public C52698Q7y A01;
    public QOA A02;
    public C6hG A03;
    public C6gW A04;
    public C1B0 A05;
    public List A06;
    public boolean A07;

    @Override // X.InterfaceC163498Di
    public void Er0(C6gW c6gW, Integer num) {
        List list;
        C52327PvF c52327PvF;
        C52328PvH c52328PvH;
        if (!this.A07 || (list = this.A06) == null || list.isEmpty()) {
            return;
        }
        if (num == C0PC.A0N && (c52327PvF = ((AbstractC55615Rga) this.A01).A04) != null && (c52328PvH = c52327PvF.A05) != null) {
            Rect bounds = c52328PvH.getBounds();
            bounds.width();
            bounds.height();
        }
        C6hM A00 = c6gW.A00();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFc(A00, num);
        }
    }

    @Override // X.InterfaceC163498Di
    public void Er7(C6gW c6gW, Integer num) {
        List list;
        if (!this.A07 || (list = this.A06) == null || list.isEmpty()) {
            return;
        }
        C6hM A00 = c6gW.A00();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFj(A00, num);
        }
    }
}
