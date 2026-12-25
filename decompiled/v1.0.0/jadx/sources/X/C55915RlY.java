package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.RlY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55915RlY implements SV1 {
    public final /* synthetic */ C55092RKa A00;
    public final /* synthetic */ C54369QvB A01;
    public final /* synthetic */ C55304RWq A02;
    public final /* synthetic */ EnumC99444wT A03;

    public C55915RlY(C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT) {
        this.A02 = c55304RWq;
        this.A00 = c55092RKa;
        this.A01 = c54369QvB;
        this.A03 = enumC99444wT;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        C55304RWq.A01(threadKey, this.A00, this.A01, this.A02, this.A03);
    }
}
