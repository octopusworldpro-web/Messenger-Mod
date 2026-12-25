package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37702JMf implements C5LU {
    public static final String __redex_internal_original_name = "RemoveMemberMethod";
    public final InterfaceC07450cF A00 = new C38097Jb2(this, 13);
    public final C37465J4p A01 = (C37465J4p) C57822wX.A01(115686);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        RemoveMemberParams removeMemberParams = (RemoveMemberParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0X("t_", removeMemberParams.A00.A0w())));
        ImmutableList immutableList = removeMemberParams.A02;
        if (immutableList.size() != 1 || !Objects.equal(((UserFbidIdentifier) immutableList.get(0)).A00, this.A00.DrS())) {
            ImmutableList immutableList2 = removeMemberParams.A02;
            C2LU c2lu = new C2LU(C41422Az.A00);
            Iterator<E> it = immutableList2.iterator();
            while (it.hasNext()) {
                c2lu.A0k(((UserFbidIdentifier) it.next()).A00);
            }
            A11.add(new BasicNameValuePair("to", c2lu.toString()));
        }
        return new C86634Ur(C0PC.A00, "removeMembers", "DELETE", "/participants", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
