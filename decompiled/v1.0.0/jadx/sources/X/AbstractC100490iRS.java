package X;

import java.util.Iterator;

/* renamed from: X.iRS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100490iRS implements InterfaceC101304ikW {
    public static final C100943icm A01 = new C100943icm(0, 0);
    public static final C100943icm A02 = new C100943icm(1, -1);
    public final java.net.URI A00;

    public AbstractC100490iRS(java.net.URI uri) {
        this.A00 = uri;
    }

    private C97394hFV A00(String str, AbstractC97197hBZ abstractC97197hBZ) {
        AbstractC100490iRS abstractC100490iRS;
        String str2;
        CharSequence A00;
        CharSequence A002;
        Object obj;
        Object obj2;
        if (this instanceof C100941ick) {
            C97394hFV A003 = ((C100941ick) this).A00.A00(str, abstractC97197hBZ);
            if (A003 == null) {
                return null;
            }
            CharSequence charSequence = A003.A00;
            C65054Vlt.A13(charSequence);
            if (AbstractC96736h1x.A01.A09(AbstractC27628Dw9.A0b(charSequence)) && !AbstractC96736h1x.A00.A09(AbstractC27628Dw9.A0b(charSequence))) {
                charSequence = "#";
            }
            return new C97394hFV(charSequence, A003.A01, A003.A02);
        }
        if (!(this instanceof C100940icj)) {
            if (!(this instanceof C100939ici)) {
                C100942icl c100942icl = (C100942icl) this;
                AbstractC97197hBZ A022 = AbstractC97996hTJ.A02(h2V.A0F, abstractC97197hBZ);
                if (A022 != null) {
                    abstractC100490iRS = c100942icl.A00;
                } else {
                    A022 = AbstractC97996hTJ.A02(h2V.A0C, abstractC97197hBZ);
                    if (A022 == null && (A022 = AbstractC97996hTJ.A02(h2V.A0R, abstractC97197hBZ)) == null) {
                        return null;
                    }
                    abstractC100490iRS = c100942icl.A01;
                }
                return abstractC100490iRS.A00(str, A022);
            }
            AbstractC97197hBZ A023 = AbstractC97996hTJ.A02(h2V.A0J, abstractC97197hBZ);
            String str3 = null;
            if (A023 == null) {
                return null;
            }
            AbstractC97197hBZ A024 = AbstractC97996hTJ.A02(h2V.A0H, abstractC97197hBZ);
            if (A024 == null || (A002 = AbstractC97996hTJ.A00(str, A024)) == null || (str2 = C96901h55.A02.A01(A002, true)) == null) {
                str2 = "";
            }
            AbstractC97197hBZ A025 = AbstractC97996hTJ.A02(h2V.A0K, abstractC97197hBZ);
            if (A025 != null && (A00 = AbstractC97996hTJ.A00(str, A025)) != null) {
                java.util.Map map = AbstractC97695hLm.A00;
                str3 = AbstractC97695hLm.A00(C97796hOB.A00(A00, "\"\"", "''", "()"), true, true);
            }
            return new C97394hFV(str2, str3, A023);
        }
        C100940icj c100940icj = (C100940icj) this;
        Iterator A004 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (true) {
            if (!A004.hasNext()) {
                obj = null;
                break;
            }
            obj = A004.next();
            if (C65054Vlt.areEqual(((AbstractC97197hBZ) obj).A02, h2V.A0I)) {
                break;
            }
        }
        AbstractC97197hBZ abstractC97197hBZ2 = (AbstractC97197hBZ) obj;
        if (abstractC97197hBZ2 == null) {
            return null;
        }
        C96901h55 c96901h55 = c100940icj.A00;
        CharSequence A005 = AbstractC97996hTJ.A00(str, abstractC97197hBZ2);
        C65054Vlt.A13(A005);
        C96203gsK c96203gsK = (C96203gsK) c96901h55.A00.get(C5N9.A10(C96901h55.A01.A02(A005, " ")));
        if (c96203gsK == null) {
            return null;
        }
        Iterator A006 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (true) {
            if (!A006.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = A006.next();
            if (C65054Vlt.areEqual(((AbstractC97197hBZ) obj2).A02, h2V.A0J)) {
                break;
            }
        }
        AbstractC97197hBZ abstractC97197hBZ3 = (AbstractC97197hBZ) obj2;
        if (abstractC97197hBZ3 != null) {
            abstractC97197hBZ2 = abstractC97197hBZ3;
        }
        String A007 = AbstractC97695hLm.A00(c96203gsK.A00, true, true);
        CharSequence charSequence2 = c96203gsK.A01;
        return new C97394hFV(A007, charSequence2 != null ? AbstractC97695hLm.A00(charSequence2, true, true) : null, abstractC97197hBZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.CharSequence, java.lang.Object] */
    private void A01(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc, C97394hFV c97394hFV) {
        java.net.URI uri;
        java.net.URI uri2;
        if (this instanceof C100941ick) {
            ((C100941ick) this).A00.A01(str, abstractC97197hBZ, c100933icc, c97394hFV);
            return;
        }
        if (!(this instanceof C100942icl)) {
            StringBuilder A0x = AnonymousClass001.A0x("href=\"");
            Object obj = c97394hFV.A00;
            if (!AbstractC27628Dw9.A1N(obj, '#') && (uri = this.A00) != 0) {
                obj = obj.toString();
                C65054Vlt.A14(obj);
                try {
                    obj = AbstractC213519w.A0u(uri.resolve((String) obj));
                } catch (Throwable unused) {
                }
            }
            A0x.append(obj);
            String A0n = AnonymousClass001.A0n(A0x, '\"');
            CharSequence charSequence = c97394hFV.A01;
            c100933icc.A03("a", abstractC97197hBZ, new CharSequence[]{A0n, charSequence != null ? AnonymousClass001.A0n(AnonymousClass001.A0v(charSequence, "title=\""), '\"') : null}, false);
            A02.Fxy(str, c97394hFV.A02, c100933icc);
            c100933icc.A02("a");
            return;
        }
        StringBuilder A0x2 = AnonymousClass001.A0x("src=\"");
        Object obj2 = c97394hFV.A00;
        if (!AbstractC27628Dw9.A1N(obj2, '#') && (uri2 = this.A00) != 0) {
            obj2 = obj2.toString();
            C65054Vlt.A14(obj2);
            try {
                obj2 = AbstractC213519w.A0u(uri2.resolve((String) obj2));
            } catch (Throwable unused2) {
            }
        }
        A0x2.append(obj2);
        String A0n2 = AnonymousClass001.A0n(A0x2, '\"');
        StringBuilder A0x3 = AnonymousClass001.A0x("alt=\"");
        A0x3.append((Object) C100942icl.A02.A02(AbstractC97996hTJ.A00(str, c97394hFV.A02), ""));
        String A0n3 = AnonymousClass001.A0n(A0x3, '\"');
        CharSequence charSequence2 = c97394hFV.A01;
        c100933icc.A03("img", abstractC97197hBZ, new CharSequence[]{A0n2, A0n3, charSequence2 != null ? AnonymousClass001.A0n(AnonymousClass001.A0v(charSequence2, "title=\""), '\"') : null}, true);
    }

    @Override // X.InterfaceC101304ikW
    public final void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        AbstractC213719y.A1G(c100933icc, str, abstractC97197hBZ);
        C97394hFV A00 = A00(str, abstractC97197hBZ);
        if (A00 == null) {
            A01.Fxy(str, abstractC97197hBZ, c100933icc);
        } else {
            A01(str, abstractC97197hBZ, c100933icc, A00);
        }
    }
}
