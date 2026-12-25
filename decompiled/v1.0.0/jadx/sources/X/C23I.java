package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.23I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C23I[] A01;
    public static final C23I A02;
    public static final C23I A03;
    public static final C23I A04;
    public static final C23I A05;
    public static final C23I A06;
    public static final C23I A07;
    public static final C23I A08;
    public static final C23I A09;
    public static final C23I A0A;
    public static final C23I A0B;
    public static final C23I A0C;
    public static final C23I A0D;
    public static final C23I A0E;

    static {
        C23I c23i = new C23I("HEADLINE_1", 0);
        A06 = c23i;
        C23I c23i2 = new C23I("HEADLINE_2", 1);
        A07 = c23i2;
        C23I c23i3 = new C23I("HEADLINE_3", 2);
        A08 = c23i3;
        C23I c23i4 = new C23I("TITLE_1", 3);
        A0C = c23i4;
        C23I c23i5 = new C23I("TITLE_1_EMPHASIZED", 4);
        A0D = c23i5;
        C23I c23i6 = new C23I("TITLE_2", 5);
        A0E = c23i6;
        C23I c23i7 = new C23I("LABEL", 6);
        A09 = c23i7;
        C23I c23i8 = new C23I("BODY_1", 7);
        A02 = c23i8;
        C23I c23i9 = new C23I("BODY_1_EMPHASIZED", 8);
        A03 = c23i9;
        C23I c23i10 = new C23I("BODY_2", 9);
        A04 = c23i10;
        C23I c23i11 = new C23I("BODY_2_EMPHASIZED", 10);
        A05 = c23i11;
        C23I c23i12 = new C23I("META_1", 11);
        A0A = c23i12;
        C23I c23i13 = new C23I("META_2", 12);
        A0B = c23i13;
        C23I[] c23iArr = {c23i, c23i2, c23i3, c23i4, c23i5, c23i6, c23i7, c23i8, c23i9, c23i10, c23i11, c23i12, c23i13};
        A01 = c23iArr;
        A00 = new C3BA(c23iArr);
    }

    public C23I(String str, int i) {
    }

    public static C23I valueOf(String str) {
        return (C23I) Enum.valueOf(C23I.class, str);
    }

    public static C23I[] values() {
        return (C23I[]) A01.clone();
    }

    public final Typeface A00(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(migColorScheme);
        C51352k3 A002 = O7L.A00(AbstractC50992jK.A00(this), AbstractC50992jK.A01(c25611Wa, migColorScheme));
        String value = ((InterfaceC50917PSg) A002.A04).getValue();
        int A003 = O7K.A00(A002.A03);
        Context context = c25611Wa.A0B;
        Typeface A022 = AbstractC92532feA.A02(context, W03.A00(context, value, 0), A003, false);
        C65054Vlt.A0r(A022);
        return A022;
    }
}
