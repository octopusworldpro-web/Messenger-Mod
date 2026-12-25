package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.h8r, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97091h8r {
    public C97088h8l A00;
    public C92468fcs A01;
    public C4JG A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC27704DxS A06;
    public boolean A07;

    public static final void A00(C97091h8r c97091h8r, String str) {
        C97088h8l c97088h8l = c97091h8r.A00;
        HashMap hashMap = c97088h8l.A01;
        AnonymousClass001.A1I(str, hashMap, AbstractC166128Os.A09(str, hashMap) + 1);
        if (c97088h8l.A02.remove(str) != null) {
            Function0 function0 = c97088h8l.A04;
            if (function0 != null) {
                function0.invoke();
            }
            Function1 function1 = c97091h8r.A05;
            if (function1 != null) {
                function1.invoke(C97895hQa.A00);
            }
        }
    }
}
