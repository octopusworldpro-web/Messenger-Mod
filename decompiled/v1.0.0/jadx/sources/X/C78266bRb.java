package X;

import android.app.Activity;
import android.content.Context;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.LogCatCollector;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.fido2.api.common.Attachment;
import com.google.android.gms.fido.fido2.api.common.AttestationConveyancePreference;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialType;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78266bRb implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C78266bRb(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C72672ZEk c72672ZEk = (C72672ZEk) this.A00;
            c72672ZEk.A05.A07((PaymentsFlowStep) this.A02, c72672ZEk.A00, c72672ZEk.A01, th);
            ServiceException A00 = th instanceof ServiceException ? (ServiceException) th : ServiceException.A00(th);
            C15700sj.A0H("NuxActionController", "Failed to create nonce", A00);
            if (A00.errorCode != AnonymousClass289.CANCELLED) {
                ((C72282Yyt) this.A01).A1v(A00, (C72276Yym) this.A03, true);
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C75506aSX c75506aSX;
        Object DGc;
        InterfaceC81088cFd D6y;
        C85664Po A04;
        Executor executor;
        int i;
        Object DGc2;
        InterfaceC81052cF3 D6x;
        String str;
        try {
            switch (this.$t) {
                case 0:
                    OperationResult operationResult = (OperationResult) obj;
                    operationResult.getClass();
                    if (!operationResult.success) {
                        FAk(new ServiceException(operationResult));
                        return;
                    }
                    C72672ZEk c72672ZEk = (C72672ZEk) this.A00;
                    c72672ZEk.A05.A05((PaymentsFlowStep) this.A02, c72672ZEk.A00, c72672ZEk.A01);
                    if (!C1Ns.A08(operationResult.resultDataString)) {
                        c72672ZEk.A08.A00(operationResult.resultDataString);
                    }
                    C72276Yym c72276Yym = (C72276Yym) this.A03;
                    C76210ajD c76210ajD = (C76210ajD) c72672ZEk.A0A.DrS();
                    Context context = c76210ajD.A00;
                    BioPromptContent bioPromptContent = new BioPromptContent("", AbstractC213719y.A0o(context, ((C74570aCY) c76210ajD.A01.DrS()).A00(C0PC.A01), 2132023803), "", context.getString(2132023774));
                    FragmentActivity activity = c72276Yym.getActivity();
                    if (activity instanceof PaymentPinV2Activity) {
                        ((PaymentPinV2Activity) activity).A01 = true;
                    }
                    C72276Yym.A03(bioPromptContent, c72276Yym);
                    return;
                case 1:
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    c75506aSX = (C75506aSX) this.A00;
                    if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                        return;
                    }
                    InterfaceC80926cD1 interfaceC80926cD1 = (InterfaceC80926cD1) DGc;
                    if (interfaceC80926cD1.Dwp() == null || interfaceC80926cD1.Dwp().CxB() == null || interfaceC80926cD1.Dwp().CxB().Cx8() == null || interfaceC80926cD1.Dwp().CxB().Cx8().D6y() == null || (D6y = interfaceC80926cD1.Dwp().CxB().Cx8().D6y()) == null || D6y.Dq8() == null || TextUtils.isEmpty(D6y.Dq8().getId()) || TextUtils.isEmpty(D6y.Dq8().getName()) || TextUtils.isEmpty(D6y.Dq8().Bjr())) {
                        return;
                    }
                    D6y.Dq8().getName();
                    PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = new PublicKeyCredentialUserEntity(D6y.Dq8().getId().getBytes(LogCatCollector.UTF_8_ENCODING), D6y.Dq8().getName(), "", D6y.Dq8().Bjr());
                    if (D6y.DIO() == null || TextUtils.isEmpty(D6y.DIO().getId()) || TextUtils.isEmpty(D6y.DIO().getName())) {
                        return;
                    }
                    D6y.DIO().getName();
                    PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = new PublicKeyCredentialRpEntity(D6y.DIO().getId(), D6y.DIO().getName(), "");
                    AuthenticatorSelectionCriteria authenticatorSelectionCriteria = new AuthenticatorSelectionCriteria(Attachment.PLATFORM.toString(), null, null, null);
                    D6y.D6v();
                    if (D6y.D6v().size() > 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (int i2 = 0; i2 < D6y.D6v().size(); i2++) {
                            InterfaceC81017cEU interfaceC81017cEU = (InterfaceC81017cEU) D6y.D6v().get(i2);
                            if (interfaceC81017cEU != null && interfaceC81017cEU.getType() != null) {
                                A11.add(new PublicKeyCredentialParameters(interfaceC81017cEU.getType(), interfaceC81017cEU.B6U()));
                            }
                        }
                        if (TextUtils.isEmpty(D6y.BPq())) {
                            return;
                        }
                        PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = new PublicKeyCredentialCreationOptions(null, null, authenticatorSelectionCriteria, publicKeyCredentialRpEntity, publicKeyCredentialUserEntity, null, Double.valueOf(D6y.Di9()), null, AttestationConveyancePreference.NONE.toString(), null, A11, null, D6y.BPq().getBytes(LogCatCollector.UTF_8_ENCODING));
                        ZQX zqx = (ZQX) this.A03;
                        Context context2 = (Context) this.A01;
                        A04 = zqx.A04(publicKeyCredentialCreationOptions);
                        Activity A00 = C75506aSX.A00(context2, c75506aSX);
                        if (A00 != null) {
                            C78217bQk c78217bQk = new C78217bQk(A00, c75506aSX, 2);
                            executor = AbstractC85684Pq.A00;
                            A04.A04(c78217bQk, executor);
                            i = 4;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                    break;
                default:
                    InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                    c75506aSX = (C75506aSX) this.A00;
                    if (interfaceC38707Jnt2 == null || (DGc2 = interfaceC38707Jnt2.DGc()) == null) {
                        return;
                    }
                    InterfaceC80922cCx interfaceC80922cCx = (InterfaceC80922cCx) DGc2;
                    if (interfaceC80922cCx.Dwo() == null || interfaceC80922cCx.Dwo().CxA() == null || interfaceC80922cCx.Dwo().CxA().Cx1() == null || interfaceC80922cCx.Dwo().CxA().Cx1().D6x() == null || (D6x = interfaceC80922cCx.Dwo().CxA().Cx1().D6x()) == null || TextUtils.isEmpty(D6x.BPq())) {
                        return;
                    }
                    byte[] bytes = D6x.BPq().getBytes(LogCatCollector.UTF_8_ENCODING);
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27097DkO it = D6x.B6x().iterator();
                    while (it.hasNext()) {
                        InterfaceC81016cET interfaceC81016cET = (InterfaceC81016cET) it.next();
                        if (!TextUtils.isEmpty(interfaceC81016cET.getType()) && !TextUtils.isEmpty(interfaceC81016cET.getId())) {
                            interfaceC81016cET.getType();
                            interfaceC81016cET.getId();
                            ArrayList A113 = AnonymousClass001.A11();
                            A113.add(Transport.INTERNAL);
                            Parcelable.Creator creator = PublicKeyCredentialDescriptor.CREATOR;
                            A112.add(new PublicKeyCredentialDescriptor(PublicKeyCredentialType.A01.toString(), Base64.decode(interfaceC81016cET.getId(), 10), A113));
                        }
                    }
                    if (A112.isEmpty()) {
                        return;
                    }
                    if (TextUtils.isEmpty(D6x.DIP())) {
                        str = null;
                    } else {
                        D6x.DIP();
                        str = D6x.DIP();
                    }
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    AbstractC31711kD.A02(str);
                    PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = new PublicKeyCredentialRequestOptions();
                    publicKeyCredentialRequestOptions.A00 = null;
                    publicKeyCredentialRequestOptions.A09 = bytes;
                    publicKeyCredentialRequestOptions.A04 = null;
                    AbstractC31711kD.A02(str);
                    publicKeyCredentialRequestOptions.A07 = str;
                    publicKeyCredentialRequestOptions.A08 = A112;
                    publicKeyCredentialRequestOptions.A05 = null;
                    publicKeyCredentialRequestOptions.A02 = null;
                    publicKeyCredentialRequestOptions.A06 = null;
                    publicKeyCredentialRequestOptions.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ZQX zqx2 = (ZQX) this.A03;
                    Context context3 = (Context) this.A01;
                    C101154zz A002 = AbstractC99184vo.A00();
                    C78052bO3 c78052bO3 = new C78052bO3();
                    c78052bO3.A00 = zqx2;
                    c78052bO3.A01 = publicKeyCredentialRequestOptions;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A002.A01 = c78052bO3;
                    A002.A00 = 5408;
                    A04 = C3FS.A00(zqx2, A002.A00(), 0);
                    Activity A003 = C75506aSX.A00(context3, c75506aSX);
                    if (A003 != null) {
                        C78217bQk c78217bQk2 = new C78217bQk(A003, c75506aSX, 3);
                        executor = AbstractC85684Pq.A00;
                        A04.A04(c78217bQk2, executor);
                        i = 5;
                        break;
                    } else {
                        return;
                    }
                    break;
            }
            A04.A0B(new C78207bQa(c75506aSX, i), executor);
        } catch (UnsupportedEncodingException unused) {
        }
    }
}
