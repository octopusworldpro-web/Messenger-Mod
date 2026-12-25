package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61801UOb {
    public Long A00;
    public Object A01;
    public LinkedHashMap A02;
    public List A03;
    public Function0 A04;
    public U7S A05;

    public static final void A00(C61801UOb c61801UOb, String str, Function1 function1) {
        synchronized (c61801UOb.A01) {
            C60926Tv1 c60926Tv1 = (C60926Tv1) c61801UOb.A02.get(str);
            if (c60926Tv1 != null) {
                function1.invoke(c60926Tv1);
            }
        }
    }

    public final void A01(U7S u7s) {
        synchronized (this.A01) {
            this.A04.invoke();
            this.A05 = u7s;
        }
    }
}
