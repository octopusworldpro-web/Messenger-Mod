package com.facebook.presence.note.presentation.models;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100414iQE;
import X.C27636DwH;
import X.C5N9;
import X.C5f8;
import X.C65054Vlt;
import X.C92368fay;
import X.C97931hRJ;
import X.EnumC110685fQ;
import X.EnumC168748a5;
import X.FLS;
import X.InterfaceC81182cHm;
import X.KDC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class NotePresentationSerialized {
    public static final C0T4[] A06;
    public static final Companion Companion = new Companion();
    public NoteBubbleStyleSerialized A00;
    public FLS A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100414iQE.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, C27636DwH.A00(num, 33), C27636DwH.A00(num, 34), null, null, null};
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0085, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final NotePresentation A00() {
        C97931hRJ c97931hRJ;
        C97931hRJ c97931hRJ2;
        ?? r2;
        Integer num;
        ?? r22;
        Object obj;
        Object obj2;
        List list = this.A04;
        NoteUserProfileStyle noteUserProfileStyle = null;
        if (list != null) {
            Iterable iterable = this.A05;
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(iterable, list);
            Iterator it = A0z.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C97931hRJ) obj).A01 == EnumC168748a5.A02) {
                    break;
                }
            }
            c97931hRJ = (C97931hRJ) obj;
            Iterator it2 = A0z.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (((C97931hRJ) obj2).A01 == EnumC168748a5.A03) {
                    break;
                }
            }
            c97931hRJ2 = (C97931hRJ) obj2;
        } else {
            c97931hRJ = null;
            c97931hRJ2 = null;
        }
        NoteBubbleStyleSerialized noteBubbleStyleSerialized = this.A00;
        String str = noteBubbleStyleSerialized.A01;
        Integer A00 = str != null ? C5f8.A00(str) : null;
        List list2 = noteBubbleStyleSerialized.A02;
        if (list2 != null) {
            r2 = AnonymousClass001.A11();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                Integer A002 = C5f8.A00(AnonymousClass001.A0p(it3));
                if (A002 != null) {
                    r2.add(A002);
                }
            }
        } else {
            r2 = C92368fay.A00;
        }
        Integer num2 = noteBubbleStyleSerialized.A00;
        if (num2 != null) {
            num = C0PC.A00(4)[num2.intValue()];
        }
        num = C0PC.A00;
        NoteBubbleStyle noteBubbleStyle = new NoteBubbleStyle(A00, num, r2);
        NotePresentationDecoration A003 = c97931hRJ != null ? c97931hRJ.A00() : null;
        NotePresentationDecoration A004 = c97931hRJ2 != null ? c97931hRJ2.A00() : null;
        FLS fls = this.A01;
        if (fls != null) {
            List list3 = fls.A00;
            if (list3 != null) {
                r22 = AnonymousClass001.A11();
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    Integer A005 = C5f8.A00(AnonymousClass001.A0p(it4));
                    if (A005 != null) {
                        r22.add(A005);
                    }
                }
            } else {
                r22 = C92368fay.A00;
            }
            noteUserProfileStyle = new NoteUserProfileStyle(r22);
        }
        String str2 = this.A03;
        EnumC110685fQ[] values = EnumC110685fQ.values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC110685fQ enumC110685fQ : values) {
            A0h.put(enumC110685fQ.name(), enumC110685fQ);
        }
        return new NotePresentation(noteBubbleStyle, (EnumC110685fQ) ((Enum) A0h.get(str2)), A003, A004, noteUserProfileStyle, this.A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePresentationSerialized) {
                NotePresentationSerialized notePresentationSerialized = (NotePresentationSerialized) obj;
                if (!C65054Vlt.areEqual(this.A00, notePresentationSerialized.A00) || !C65054Vlt.areEqual(this.A04, notePresentationSerialized.A04) || !C65054Vlt.areEqual(this.A05, notePresentationSerialized.A05) || !C65054Vlt.areEqual(this.A01, notePresentationSerialized.A01) || !C65054Vlt.areEqual(this.A03, notePresentationSerialized.A03) || !C65054Vlt.areEqual(this.A02, notePresentationSerialized.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
