package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.MoreObjects;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;

/* loaded from: classes8.dex */
public final class JHB implements InterfaceC80743c9E {
    public static final C21391Aa A03 = AbstractC61813Au.A07(C1AZ.A05, "contacts_db_in_bug_report");
    public final C13X A02 = C57742wP.A00();
    public final C21570AkV A01 = (C21570AkV) C57822wX.A01(66085);
    public final C2TO A00 = new C2TO();

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        if (!C5NA.A1V(AbstractC213519w.A0W(this.A02), A03)) {
            return new WKJ("Contacts DB inclusion disabled in preferences");
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            PrintWriter printWriter = new PrintWriter(fileOutputStream);
            try {
                AgT A00 = this.A01.A00(fbUserSession, this.A00.A01("contacts db bug report"));
                while (A00.hasNext()) {
                    Contact contact = (Contact) A00.next();
                    MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(contact);
                    stringHelper.add("name", contact.mName);
                    stringHelper.add("fbid", contact.mProfileFbid);
                    stringHelper.add("pushable", contact.mIsMobilePushable);
                    stringHelper.add("contactRelationshipStatus", contact.mContactRelationshipStatus.name());
                    stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, contact.mContactProfileType);
                    AbstractC32167Gq2.A1J(printWriter, stringHelper);
                    printWriter.write("\n");
                }
                printWriter.flush();
                printWriter.close();
                fileOutputStream.close();
                return Q6J.A00;
            } finally {
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "contacts_db.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ContactsDb";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470188913302L);
    }
}
