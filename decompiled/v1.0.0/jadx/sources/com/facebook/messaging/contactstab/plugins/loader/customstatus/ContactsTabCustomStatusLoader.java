package com.facebook.messaging.contactstab.plugins.loader.customstatus;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C0PS;
import X.C1EJ;
import X.C1FN;
import X.C4FT;
import X.C57917Sgb;
import X.C62748UoO;
import X.C65054Vlt;
import X.InterfaceC64312VZh;
import X.UGR;
import X.UYE;
import X.UYw;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class ContactsTabCustomStatusLoader {
    public Context A00;
    public FbUserSession A01;
    public UGR A02;
    public C4FT A03;

    public static final void A00(ContactsTabCustomStatusLoader contactsTabCustomStatusLoader, List list) {
        UGR ugr = contactsTabCustomStatusLoader.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((NoteWithUserInfo) it.next()).A00);
        }
        UYE uye = ugr.A00;
        UYw uYw = uye.A04;
        uYw.A0C = A0w;
        UYw.A00(uYw, "notes");
        InterfaceC64312VZh interfaceC64312VZh = uye.A01;
        if (interfaceC64312VZh == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC64312VZh.Fak(new C62748UoO(uYw));
    }

    public final void A01() {
        ((NotesRepository) AbstractC21971Cx.A05(this.A01, 131077)).G2Y(this.A03);
        C1FN.A06(new ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), new C57917Sgb(this, null, 17), C1EJ.A0A());
    }
}
