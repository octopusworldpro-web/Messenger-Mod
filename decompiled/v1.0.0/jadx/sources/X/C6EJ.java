package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6EJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EJ implements C6E6 {
    public final C3HT A01;
    public final C6EK A02 = new C6EK();
    public final AbstractC45157Mnb A00 = new C147567aP(this, 3);

    public C6EJ(C3HT c3ht) {
        this.A01 = c3ht;
    }

    @Override // X.C6E6
    public Object Dgw(final List list, C4I3 c4i3, final int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("\n      SELECT * FROM threads\n      LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n      WHERE threads.type IN (");
        final int size = list.size();
        C6I1.A00(A0s, size);
        A0s.append(")");
        A0s.append("\n");
        A0s.append("      ORDER BY threads.last_activity_timestamp DESC");
        A0s.append("\n");
        A0s.append("      LIMIT ");
        A0s.append("?");
        A0s.append("\n");
        final String A0k = AnonymousClass001.A0k("      ", A0s);
        return DBUtil__DBUtil_androidKt.A01(this.A01, c4i3, new Function1() { // from class: X.P78
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                C6EJ c6ej = C6EJ.this;
                String str = A0k;
                List list2 = list;
                int i2 = size;
                int i3 = i;
                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg(str);
                try {
                    Iterator it = list2.iterator();
                    int i4 = 1;
                    while (it.hasNext()) {
                        Fwg.bindLong(i4, ((Integer) it.next()).intValue());
                        i4++;
                    }
                    Fwg.bindLong(i2 + 1, i3);
                    int A00 = AbstractC94304mn.A00(Fwg, "key");
                    int A002 = AbstractC94304mn.A00(Fwg, DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY);
                    int A003 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    int A004 = AbstractC94304mn.A00(Fwg, "name");
                    int A005 = AbstractC94304mn.A00(Fwg, "default_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "secondary_default_name");
                    int A007 = AbstractC94304mn.A00(Fwg, "default_name_without_nickname");
                    int A008 = AbstractC94304mn.A00(Fwg, "profile_picture_urls");
                    int A009 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp");
                    int A0010 = AbstractC94304mn.A00(Fwg, "other_user_id");
                    int A0011 = AbstractC94304mn.A00(Fwg, "participant_ids");
                    int A0012 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0013 = AbstractC94304mn.A00(Fwg, "score");
                    int A0014 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0015 = AbstractC94304mn.A00(Fwg, "contact_type");
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A00);
                        String str2 = null;
                        Long valueOf = Fwg.isNull(A002) ? null : Long.valueOf(Fwg.getLong(A002));
                        int A0016 = C4NB.A00(Fwg, A003);
                        String DeG = Fwg.DeG(A004);
                        String DeG2 = Fwg.isNull(A005) ? null : Fwg.DeG(A005);
                        String DeG3 = Fwg.isNull(A006) ? null : Fwg.DeG(A006);
                        String DeG4 = Fwg.isNull(A007) ? null : Fwg.DeG(A007);
                        String DeG5 = Fwg.isNull(A008) ? null : Fwg.DeG(A008);
                        List A0017 = DeG5 == null ? null : c6ej.A02.A00(DeG5);
                        long j2 = Fwg.getLong(A009);
                        String DeG6 = Fwg.isNull(A0010) ? null : Fwg.DeG(A0010);
                        if (!Fwg.isNull(A0011)) {
                            str2 = Fwg.DeG(A0011);
                        }
                        A11.add(new C124116In(AbstractC45136MnF.A0V(Fwg, A0012, A0013, A0014, A0015), new C124106Im(valueOf, DeG, DeG2, DeG3, DeG4, DeG6, str2, A0017, A0016, j, j2)));
                    }
                    return A11;
                } finally {
                    Fwg.close();
                }
            }
        }, true, false);
    }

    @Override // X.C6E6
    public Object GDQ(final String str, final List list, C4I3 c4i3) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("\n    SELECT\n      *\n    FROM threads\n    JOIN threads_fts ON threads.key = threads_fts.rowid\n    LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n    WHERE threads_fts MATCH ?\n      AND threads.type IN (");
        C6I1.A00(A0s, list.size());
        AnonymousClass001.A1L(A0s, ")");
        final String A0k = AnonymousClass001.A0k("  ", A0s);
        return DBUtil__DBUtil_androidKt.A01(this.A01, c4i3, new Function1() { // from class: X.P76
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                C6EJ c6ej = C6EJ.this;
                String str2 = A0k;
                String str3 = str;
                List list2 = list;
                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg(str2);
                try {
                    Fwg.AX1(1, str3);
                    Iterator it = list2.iterator();
                    int i = 2;
                    while (it.hasNext()) {
                        Fwg.bindLong(i, ((Integer) it.next()).intValue());
                        i++;
                    }
                    int A00 = AbstractC94304mn.A00(Fwg, "key");
                    int A002 = AbstractC94304mn.A00(Fwg, DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY);
                    int A003 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    int A004 = AbstractC94304mn.A00(Fwg, "name");
                    int A005 = AbstractC94304mn.A00(Fwg, "default_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "secondary_default_name");
                    int A007 = AbstractC94304mn.A00(Fwg, "default_name_without_nickname");
                    int A008 = AbstractC94304mn.A00(Fwg, "profile_picture_urls");
                    int A009 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp");
                    int A0010 = AbstractC94304mn.A00(Fwg, "other_user_id");
                    int A0011 = AbstractC94304mn.A00(Fwg, "participant_ids");
                    int A0012 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0013 = AbstractC94304mn.A00(Fwg, "score");
                    int A0014 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0015 = AbstractC94304mn.A00(Fwg, "contact_type");
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A00);
                        String str4 = null;
                        Long valueOf = Fwg.isNull(A002) ? null : Long.valueOf(Fwg.getLong(A002));
                        int A0016 = C4NB.A00(Fwg, A003);
                        String DeG = Fwg.DeG(A004);
                        String DeG2 = Fwg.isNull(A005) ? null : Fwg.DeG(A005);
                        String DeG3 = Fwg.isNull(A006) ? null : Fwg.DeG(A006);
                        String DeG4 = Fwg.isNull(A007) ? null : Fwg.DeG(A007);
                        String DeG5 = Fwg.isNull(A008) ? null : Fwg.DeG(A008);
                        List A0017 = DeG5 == null ? null : c6ej.A02.A00(DeG5);
                        long j2 = Fwg.getLong(A009);
                        String DeG6 = Fwg.isNull(A0010) ? null : Fwg.DeG(A0010);
                        if (!Fwg.isNull(A0011)) {
                            str4 = Fwg.DeG(A0011);
                        }
                        A11.add(new C124116In(AbstractC45136MnF.A0V(Fwg, A0012, A0013, A0014, A0015), new C124106Im(valueOf, DeG, DeG2, DeG3, DeG4, DeG6, str4, A0017, A0016, j, j2)));
                    }
                    return A11;
                } finally {
                    Fwg.close();
                }
            }
        }, true, false);
    }
}
