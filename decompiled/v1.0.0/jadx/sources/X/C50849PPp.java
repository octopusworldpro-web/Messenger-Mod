package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.PPp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50849PPp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50849PPp(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A04 = obj3;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f7  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        if (this.$t == 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            String str = (String) obj2;
            C57931Sgp c57931Sgp = (C57931Sgp) this.A03;
            EnumC60792Tso enumC60792Tso = A1T ? EnumC60792Tso.A0C : EnumC60792Tso.A06;
            CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A04;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C57931Sgp.A01((EnumC60758TsG) this.A02, enumC60792Tso, c57931Sgp, null, null, callLogBottomSheetFragment.A04, str, this.A00, this.A01);
            return Unit.INSTANCE;
        }
        O2T o2t = (O2T) obj2;
        boolean A1T2 = AbstractC213719y.A1T(obj, o2t);
        NVZ nvz = (NVZ) this.A04;
        long j = o2t.A01;
        boolean A0w = AnonymousClass002.A0w((j > this.A00 ? 1 : (j == this.A00 ? 0 : -1)));
        boolean A0w2 = AnonymousClass002.A0w((j > this.A01 ? 1 : (j == this.A01 ? 0 : -1)));
        Drawable drawable = (Drawable) this.A03;
        Drawable drawable2 = (Drawable) this.A02;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, C2LC.A0D()), 64), new PPI(nvz, o2t, 6));
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = o2t.A03;
        C23I c23i2 = C23I.A0A;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = nvz.A03;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T2, false, A1T2, false, false, false, false));
        String str3 = o2t.A02;
        if (A0w || A0w2) {
            c23i = C23I.A03;
            if (A0w2) {
                enumC43312Kv = EnumC43312Kv.A0I;
                C50822j3 c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, nvz.A03, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T2, false, A1T2, false, false, false, false);
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(AbstractC23096Bae.A0I(c23j, C2LC.A07()), C2LC.A0K()), null, null, Float.valueOf(0.0f), null);
                if (!A0w2) {
                    A0Q = C23K.A02(drawable, A0Q);
                } else if (A0w) {
                    A0Q = C23K.A02(drawable2, A0Q);
                }
                A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c50822j3), false));
                return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
        } else {
            c23i = C23I.A02;
        }
        enumC43312Kv = EnumC43312Kv.A0B;
        C50822j3 c50822j32 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, nvz.A03, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T2, false, A1T2, false, false, false, false);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(AbstractC23096Bae.A0I(c23j, C2LC.A07()), C2LC.A0K()), null, null, Float.valueOf(0.0f), null);
        if (!A0w2) {
        }
        A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c50822j32), false));
        return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
