package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.h96, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97100h96 {
    public int A00;
    public C97117hA0 A01;
    public InterfaceC101151iga A02;
    public C97848hPQ A03;
    public C97211hBo A04;
    public TextFieldSelectionManager A05;
    public C96768h2o A06;
    public InterfaceC101519ipp A07;
    public C98150hZ7 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(C97100h96 c97100h96, InterfaceC101187ihA interfaceC101187ihA) {
        List singletonList = Collections.singletonList(interfaceC101187ihA);
        C97151hAk c97151hAk = c97100h96.A03.A0L;
        ArrayList A13 = AnonymousClass001.A13(singletonList);
        A13.add(0, new C98750hqY());
        c97100h96.A09.invoke(c97151hAk.A00(A13));
    }
}
