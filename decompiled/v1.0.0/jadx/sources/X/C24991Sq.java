package X;

import android.content.Context;
import android.content.Intent;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.1Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24991Sq {
    public final Context A02;
    public final Intent A03;
    public final C1RG A04;
    public final InterfaceC98374u9 A05;
    public final InterfaceC83364Ck A06;
    public final File A07;
    public final Integer A08;
    public final String A09;
    public final List A0A;
    public final List A0B;
    public final List A0C;
    public final java.util.Set A0D;
    public final Callable A0E;
    public final Executor A0F;
    public final Executor A0G;
    public final C4JG A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public boolean A01 = true;
    public int A00 = 25;

    public C24991Sq(Context context, Intent intent, C1RG c1rg, InterfaceC98374u9 interfaceC98374u9, InterfaceC83364Ck interfaceC83364Ck, File file, Integer num, String str, List list, List list2, List list3, java.util.Set set, Callable callable, Executor executor, Executor executor2, C4JG c4jg, boolean z, boolean z2, boolean z3) {
        this.A02 = context;
        this.A09 = str;
        this.A06 = interfaceC83364Ck;
        this.A04 = c1rg;
        this.A0B = list;
        this.A08 = num;
        this.A0F = executor;
        this.A0G = executor2;
        this.A03 = intent;
        this.A0K = z;
        this.A0J = z2;
        this.A0D = set;
        this.A07 = file;
        this.A0E = callable;
        this.A0C = list2;
        this.A0A = list3;
        this.A0I = z3;
        this.A05 = interfaceC98374u9;
        this.A0H = c4jg;
    }
}
