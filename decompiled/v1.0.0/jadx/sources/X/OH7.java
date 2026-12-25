package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OH7 {
    public int A00;
    public ThreadKey A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A00(OH7 oh7) {
        if (oh7.A0C && !oh7.A0B && !oh7.A0A && oh7.A01.A1e() && oh7.A09 && AbstractC213719y.A1a(oh7.A03) && AbstractC213719y.A1a(oh7.A02)) {
            oh7.A0A = true;
            oh7.A0B = true;
            int i = oh7.A00;
            Object invoke = oh7.A08.invoke(new YYT(oh7, i, 43));
            if (invoke == EnumC47493Nnw.A04 || i != oh7.A00) {
                return;
            }
            oh7.A0A = false;
            oh7.A0B = invoke != EnumC47493Nnw.A03;
        }
    }
}
