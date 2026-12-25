package com.facebook.presence.note.msys.customaudience;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC32173GqB;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C1IJ;
import X.C1IL;
import X.C3B6;
import X.C3IO;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.Gr5;
import X.JcW;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class MsysNotesCustomAudienceFetcher {
    public C13Y A00;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0083, code lost:
    
        if (r1 == r7) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(NotesAudienceListType notesAudienceListType, C4I3 c4i3) {
        JcW jcW;
        int i;
        AbstractC32173GqB A0c;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 12) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    ?? r7 = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A00);
                        int i3 = notesAudienceListType.value;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new Gr5(i3, 2, A04, mailboxFeature), false);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, jcW);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A0c = AbstractC23093Bab.A0c(obj);
                    if (A0c != null) {
                        return null;
                    }
                    C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(A0c));
                    r7 = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        r7.add(C5N9.A0m(A0c.resultSet.getLong(((C3IO) it).A00(), 0)));
                    }
                    return r7;
                }
            }
        }
        jcW = new JcW(this, c4i3, 12);
        Object obj2 = jcW.A02;
        ?? r72 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        A0c = AbstractC23093Bab.A0c(obj2);
        if (A0c != null) {
        }
    }
}
