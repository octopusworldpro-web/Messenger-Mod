package X;

import android.content.Context;
import android.text.Layout;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;

/* renamed from: X.LlQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42823LlQ {
    public C42683Li4 A00;

    public static final BSJ A00(Context context, C23I c23i, C23I c23i2, C42683Li4 c42683Li4, MigColorScheme migColorScheme, int i, boolean z, boolean z2) {
        int A00 = C2ZY.A06.A00();
        float applyDimension = TypedValue.applyDimension(1, 18.0f, C5NA.A0E(context));
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        CharSequence A01 = c42683Li4.A01();
        CharSequence A002 = c42683Li4.A00();
        long A04 = AbstractC166118Or.A04(A01, A002);
        C198259nt A012 = C198259nt.A01(A002, 6);
        linkedList.add(new C176278n8(new int[]{0, 0, 0, 0}, z ? applyDimension : 0.0f, z2 ? applyDimension : 0.0f, migColorScheme.BGN()));
        C2ZY c2zy = C2ZY.A03;
        int A003 = c2zy.A00();
        int i2 = z ? A00 : 0;
        int A004 = c2zy.A00();
        if (!z2) {
            A00 = 0;
        }
        linkedList.add(new C176198n0(A003, i2, A004, A00));
        C87334Ya c87334Ya = C87334Ya.A02;
        C176468nR c176468nR = new C176468nR(AbstractC23095Bad.A03(c23i), Layout.Alignment.ALIGN_NORMAL, KDB.A01(c23i), migColorScheme.D1r(), i, true);
        C176478nS c176478nS = new C176478nS(AbstractC23095Bad.A03(c23i2), KDB.A01(c23i2), migColorScheme.DL0(), true, true);
        if (!z) {
            c2zy = C2ZY.A04;
        }
        C176458nQ c176458nQ2 = new C176458nQ(c176468nR, c176478nS, c87334Ya, 56, 16, 16, c2zy.A00(), z2 ? c2zy.A00() : 0, 16, 16, 0);
        C174288jv A013 = C174288jv.A01(A01, i);
        return C174328jz.A01(new C175298lY(A013 != null ? A013 : null, A012, null, c176458nQ2, AbstractC61853Ay.A00(builder), null, A04, true), linkedList);
    }
}
