package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Lul, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43206Lul implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ EnumC41834L6p A02;
    public final /* synthetic */ C41949LHe A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public DialogInterfaceOnClickListenerC43206Lul(Context context, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, C41949LHe c41949LHe, String str, String str2) {
        this.A03 = c41949LHe;
        this.A00 = context;
        this.A01 = threadSummary;
        this.A02 = enumC41834L6p;
        this.A05 = str;
        this.A04 = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        C41949LHe c41949LHe = this.A03;
        LR3.A00(this.A00, c41949LHe.A00, EnumC41824L6e.A03, null, new KDY(2), new KEE(1));
        C43145LtU c43145LtU = (C43145LtU) AbstractC213519w.A0l(c41949LHe.A01);
        ThreadKey A0l = KDB.A0l(this.A01);
        EnumC41834L6p enumC41834L6p = this.A02;
        long parseLong = Long.parseLong(this.A05);
        String str2 = this.A04;
        InterfaceC07190bl A5e = C43145LtU.A00(c43145LtU, str2).A5e(AbstractC213419v.A00(3072));
        if (A5e.isSampled()) {
            A5e.A7z(C43145LtU.A01(A0l, c43145LtU), Property.SYMBOL_Z_ORDER_SOURCE);
            KD9.A1D(enumC41834L6p.A02(), A5e);
            C5N9.A1L(A5e, "source_owner", 0);
            if (A0l == null || (str = A0l.A0z()) == null) {
                str = "";
            }
            KD9.A1H(A5e, str);
            A5e.A8i("other_user_id", Long.valueOf(parseLong));
            A5e.AA7(TraceFieldType.RequestID, str2);
            A5e.Eg3();
        }
    }
}
