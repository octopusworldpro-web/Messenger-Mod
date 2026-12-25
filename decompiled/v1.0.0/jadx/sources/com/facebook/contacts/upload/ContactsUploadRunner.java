package com.facebook.contacts.upload;

import X.AbstractC36906IrP;
import X.AnonymousClass001;
import X.C15300s1;
import X.C1A8;
import X.C4NA;
import X.C4NB;
import X.C55101RKj;
import X.EnumC36354Ihe;
import X.InterfaceC14330qM;
import X.InterfaceC38706Jns;
import X.InterfaceC57546SaM;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.interfaces.model.ContactsUploadVisibility;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ContactsUploadRunner implements InterfaceC38706Jns, CallerContextable {
    public C1A8 A00;
    public FbUserSession A01;
    public InterfaceC57546SaM A02;
    public InterfaceC14330qM A03;
    public C15300s1 A04;
    public ContactsUploadState A05;
    public ContactsUploadVisibility A06;
    public C55101RKj A07;
    public BlueServiceOperationFactory A08;
    public FbSharedPreferences A09;
    public Set A0A;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this) {
            ContactsUploadVisibility contactsUploadVisibility = ContactsUploadVisibility.HIDE;
            this.A06 = contactsUploadVisibility;
            EnumC36354Ihe enumC36354Ihe = EnumC36354Ihe.NOT_STARTED;
            ContactsUploadState contactsUploadState = new ContactsUploadState();
            contactsUploadState.A03 = enumC36354Ihe;
            contactsUploadState.A01 = 0;
            contactsUploadState.A00 = 0;
            contactsUploadState.A02 = 0;
            contactsUploadState.A04 = null;
            contactsUploadState.A05 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                this.A05 = contactsUploadState;
                Intent A08 = C4NB.A08();
                A08.setAction(C4NA.A00(308));
                A08.putExtra("state", contactsUploadState);
                A08.putExtra("visibility", (Parcelable) contactsUploadVisibility);
                this.A02.GEI(A08);
                if (contactsUploadState.A03 == EnumC36354Ihe.SUCCEEDED) {
                    Iterator it = this.A0A.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onContactsUploadSucceeded");
                    }
                }
            } catch (Throwable th) {
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
