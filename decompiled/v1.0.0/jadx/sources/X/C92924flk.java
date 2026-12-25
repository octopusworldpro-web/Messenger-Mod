package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.flk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92924flk extends AbstractC97451hGw {
    public float A00;
    public AbstractC95583ggL A01;
    public final MutableState A02;
    public final MutableState A03;
    public final MutableState A04;
    public final C92926fln A05;

    public C92924flk(C92928flp c92928flp) {
        C98222hbM c98222hbM = new C98222hbM(0L);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, c98222hbM);
        this.A02 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0L());
        C92926fln c92926fln = new C92926fln();
        c92926fln.A06 = c92928flp;
        c92928flp.A0B = new C100837iaQ(c92926fln, 2);
        c92926fln.A07 = "";
        c92926fln.A0A = true;
        c92926fln.A05 = new C97064h8K();
        c92926fln.A08 = AbstractC27617Dvx.A0m(6);
        c92926fln.A03 = AbstractC27617Dvx.A09(c98580hnl, null);
        c92926fln.A04 = AbstractC27617Dvx.A09(c98580hnl, new C98222hbM(0L));
        c92926fln.A02 = 9205357640488583168L;
        c92926fln.A00 = 1.0f;
        c92926fln.A01 = 1.0f;
        c92926fln.A09 = new C100837iaQ(c92926fln, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92926fln.A08 = new C57990Shm(this, 1);
        this.A05 = c92926fln;
        this.A03 = AbstractC27617Dvx.A09(C98578hnj.A00, Unit.INSTANCE);
        this.A00 = 1.0f;
    }

    public C92924flk() {
        this(new C92928flp());
    }
}
