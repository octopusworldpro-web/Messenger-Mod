package X;

import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wie, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class EnumC66963Wie {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66963Wie[] A01;
    public static final EnumC66963Wie A02;
    public static final EnumC66963Wie A03;
    public final InterfaceC108139kzS labelColor;

    static {
        C66532WXk c66532WXk = new C66532WXk();
        A03 = c66532WXk;
        C66531WXj c66531WXj = new C66531WXj();
        A02 = c66531WXj;
        EnumC66963Wie[] enumC66963WieArr = {c66532WXk, c66531WXj};
        A01 = enumC66963WieArr;
        A00 = C3BA.A00(enumC66963WieArr);
    }

    public EnumC66963Wie(InterfaceC108139kzS interfaceC108139kzS, String str, int i) {
        this.labelColor = interfaceC108139kzS;
    }

    public InterfaceC108139kzS A00(C25611Wa c25611Wa) {
        if (this instanceof C66532WXk) {
            return EnumC34091pM.A0B;
        }
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A26, c25611Wa);
        C69631XsH c69631XsH = new C69631XsH();
        c69631XsH.A01 = A002;
        c69631XsH.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69631XsH;
    }
}
