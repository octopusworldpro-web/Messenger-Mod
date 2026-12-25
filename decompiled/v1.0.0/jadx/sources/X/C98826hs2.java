package X;

import android.graphics.Paint;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hs2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98826hs2 implements BP6 {
    public float A00;
    public C8RF A01;
    public C166618Qv A02;
    public C166618Qv A03;
    public C166598Qt A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public List A08;
    public boolean A09;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        int intValue = this.A05.intValue();
        Paint.Cap cap = intValue != 0 ? intValue != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int intValue2 = this.A06.intValue();
        C93183fqm c93183fqm = new C93183fqm(cap, intValue2 != 2 ? intValue2 != 0 ? intValue2 != 1 ? null : Paint.Join.ROUND : Paint.Join.MITER : Paint.Join.BEVEL, c8q2, this.A03, this.A02, this.A04, abstractC21999AuF, this.A08, this.A00);
        c93183fqm.A01 = abstractC21999AuF;
        c93183fqm.A02 = this.A07;
        c93183fqm.A03 = this.A09;
        C8V0 c8v0 = new C8V0(this.A01.A00);
        c93183fqm.A00 = c8v0;
        AbstractC92451fcb.A02(c8v0, c93183fqm);
        abstractC21999AuF.A09(c8v0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93183fqm;
    }
}
