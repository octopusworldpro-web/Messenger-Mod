package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168828aD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C168818aC $decoration;
    public final /* synthetic */ float $pillHeight;
    public final /* synthetic */ C131306jL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168828aD(C131306jL c131306jL, C168818aC c168818aC, float f) {
        super(0);
        this.$decoration = c168818aC;
        this.this$0 = c131306jL;
        this.$pillHeight = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C168818aC c168818aC = this.$decoration;
        C131306jL c131306jL = this.this$0;
        int i = c131306jL.A01;
        int size = c131306jL.A0B.size();
        C131306jL c131306jL2 = this.this$0;
        int i2 = c131306jL2.A05;
        int i3 = c131306jL2.A03;
        float f = this.$pillHeight;
        int DLm = c131306jL2.A08.DLm();
        if (c168818aC.A02 != i) {
            c168818aC.A06 = true;
            c168818aC.A02 = i;
        }
        if (c168818aC.A03 != size) {
            float[] fArr = new float[size];
            for (int i4 = 0; i4 < size; i4++) {
                fArr[i4] = 1.0f;
            }
            c168818aC.A07 = fArr;
            c168818aC.A03 = size;
        }
        c168818aC.A04 = i2;
        c168818aC.A01 = i3;
        c168818aC.A00 = f;
        c168818aC.A08.setColor(DLm);
        RecyclerView recyclerView = c168818aC.A05;
        if (recyclerView != null) {
            recyclerView.invalidate();
        }
        return new C2bT(C5N9.A1D(24));
    }
}
