package X;

import com.facebook.contacts.model.PhonebookContact;
import com.facebook.contacts.upload.ContactsUploadServiceHandler;

/* renamed from: X.htL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98905htL implements InterfaceC101207ihU {
    public final /* synthetic */ ContactsUploadServiceHandler A00;

    public C98905htL(ContactsUploadServiceHandler contactsUploadServiceHandler) {
        this.A00 = contactsUploadServiceHandler;
    }

    @Override // X.InterfaceC101207ihU
    public /* bridge */ /* synthetic */ Long AvG(Object obj) {
        return AbstractC213619x.A0R(((PhonebookContact) obj).A0B);
    }
}
