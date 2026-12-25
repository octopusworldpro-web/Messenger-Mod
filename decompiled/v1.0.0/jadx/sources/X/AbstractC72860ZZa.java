package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZZa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72860ZZa extends AbstractC78167bPv {
    public AbstractC72827ZXt A00;
    public boolean A01 = false;
    public final AbstractC72827ZXt A02;

    public AbstractC72860ZZa(AbstractC72827ZXt abstractC72827ZXt) {
        this.A02 = abstractC72827ZXt;
        this.A00 = (AbstractC72827ZXt) abstractC72827ZXt.A09(4, (Object) null);
    }

    public static void A00(AbstractC72860ZZa abstractC72860ZZa) {
        if (abstractC72860ZZa.A01) {
            abstractC72860ZZa.A04();
            abstractC72860ZZa.A01 = false;
        }
    }

    @Override // 
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public AbstractC72827ZXt A02() {
        boolean z = this.A01;
        AbstractC72827ZXt abstractC72827ZXt = this.A00;
        if (z) {
            return abstractC72827ZXt;
        }
        AbstractC71805Yoi.A0G(abstractC72827ZXt).Gsi(abstractC72827ZXt);
        this.A01 = true;
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r2 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ AbstractC72827ZXt A03() {
        AbstractC72827ZXt A02 = A02();
        byte byteValue = ((Number) A02.A09(1, (Object) null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean Gsr = AbstractC71805Yoi.A0G(A02).Gsr(A02);
                Object obj = null;
                if (Gsr) {
                    obj = A02;
                }
                A02.A09(2, obj);
            }
            C79905btg c79905btg = new C79905btg("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
            c79905btg.zza = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c79905btg;
        }
        return A02;
    }

    public void A04() {
        AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) this.A00.A09(4, (Object) null);
        AbstractC71805Yoi.A0G(abstractC72827ZXt).GsZ(abstractC72827ZXt, this.A00);
        this.A00 = abstractC72827ZXt;
    }

    public final void A05(AbstractC72827ZXt abstractC72827ZXt) {
        A00(this);
        AbstractC72827ZXt abstractC72827ZXt2 = this.A00;
        AbstractC71805Yoi.A0G(abstractC72827ZXt2).GsZ(abstractC72827ZXt2, abstractC72827ZXt);
    }

    @Override // X.InterfaceC80598c6g
    public final /* synthetic */ AbstractC72827ZXt Gt2() {
        return this.A02;
    }

    @Override // X.AbstractC78167bPv
    public /* synthetic */ Object clone() {
        AbstractC72860ZZa A0A = AbstractC78163bPr.A0A(this.A02);
        A0A.A05(A02());
        return A0A;
    }
}
