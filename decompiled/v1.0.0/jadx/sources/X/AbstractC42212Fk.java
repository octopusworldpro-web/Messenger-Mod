package X;

import java.util.HashSet;

/* renamed from: X.2Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC42212Fk {
    public static final HashSet A03;
    public String A00 = "";
    public final HashSet A01 = AnonymousClass001.A15();
    public final HashSet A02 = AnonymousClass001.A15();

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("_changeset");
        hashSet.add("_firstlayout");
        A03 = hashSet;
    }

    public static final String A00(String str, String str2, String str3) {
        StringBuilder A0x = AnonymousClass001.A0x("litho");
        if (A03.contains(str)) {
            A0x.append(C25801Wu.A01() ? "_ui" : "_bg");
        }
        if (str2.length() > 0) {
            A0x.append('_');
            A0x.append(str2);
        }
        return AbstractC213719y.A0s(str, str3, A0x);
    }

    public static final boolean A01(AbstractC42212Fk abstractC42212Fk) {
        return abstractC42212Fk != null && ((C60056TbX) abstractC42212Fk).A01.A02;
    }

    public final void A02(String str, String str2, String str3) {
        C65054Vlt.A0v(str3);
        if (str2.equals("_start")) {
            this.A02.add(A00(str, str3, ""));
        } else if (str2.equals("_end") && !this.A02.remove(A00(str, str3, ""))) {
            return;
        }
        String A00 = A00(str, str3, str2);
        HashSet hashSet = this.A01;
        if (hashSet.contains(A00)) {
            return;
        }
        C65054Vlt.A13(A00);
        InterfaceC115525oF interfaceC115525oF = ((C60056TbX) this).A01.A01;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.markerPoint(A00);
        }
        hashSet.add(A00);
    }
}
