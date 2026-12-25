package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138576wn implements C8E1 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;

    public C138576wn(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = new C57742wP(82073);
        this.A02 = new C57762wR(49741);
    }

    @Override // X.C8E1
    public boolean ERG(EnumC23464BiW enumC23464BiW) {
        this.A01.DrS();
        int ordinal = enumC23464BiW.ordinal();
        return (ordinal == 16 || ordinal == 15) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040 A[FALL_THROUGH, RETURN] */
    @Override // X.C8E1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ERH(C23468Bib c23468Bib, C8E5 c8e5) {
        C136326sk DWv;
        Message message = c23468Bib.A03;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(message.A09 != 0)) {
            EnumC23548BkA A00 = ((C138756x5) this.A02.DrS()).A00(c23468Bib);
            this.A01.DrS();
            C65054Vlt.A17(A00, 0);
            switch (A00.ordinal()) {
                case 0:
                case 1:
                case 6:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 22:
                case 24:
                case 25:
                case 26:
                case 27:
                case 36:
                case 41:
                    break;
                case 21:
                    if (!(c8e5 instanceof AbstractC24028Bt0) && !(c8e5 instanceof InterfaceC27436Dsg)) {
                        return false;
                    }
                    break;
                case 23:
                    Du8 du8 = message.A0F;
                    if (du8 != null && (DWv = du8.DWv()) != null) {
                        ImmutableList DYw = DWv.DYw();
                        if (!DYw.isEmpty()) {
                            return ((C169048af) C5NA.A0p(this.A00, 1, 66170)).A00((InterfaceC23055BZt) DYw.get(0)) instanceof AbstractC24028Bt0;
                        }
                    }
                    break;
            }
        }
        return true;
    }
}
