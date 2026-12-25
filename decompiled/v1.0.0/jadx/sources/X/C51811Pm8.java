package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.credentials.CBLFacebookCredentials;
import com.facebook.auth.protocol.PreviouslyAuthenticatedNonceFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.caa.common.blockstore.MaaBlockStoreHelper$trySaveToBlockStore$1;
import com.facebook.messaging.caa.common.previouslyauthenticatednonce.PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Pm8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51811Pm8 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C51811Pm8(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A01 = obj5;
        this.A00 = obj;
        this.A03 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            AbstractMap abstractMap = (AbstractMap) this.A01;
            String message = th.getMessage();
            if (message == null) {
                message = "graph_call_failed";
            }
            abstractMap.put(SmartCaptureErrorFields.ERROR, message);
            AnonymousClass291.A00((AnonymousClass291) this.A04);
            OXA.A01((FbUserSession) this.A02, C0PC.A0Y, abstractMap);
            return;
        }
        C65054Vlt.A13(th);
        AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A04;
        HashMap hashMap = (HashMap) this.A01;
        String message2 = th.getMessage();
        if (message2 == null) {
            message2 = "graph_call_failed";
        }
        hashMap.put(SmartCaptureErrorFields.ERROR, message2);
        AnonymousClass293.A00(anonymousClass293);
        C99414wO.A02(EnumC100444yX.A05, C0PC.A18, C0PC.A0N, hashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String str2;
        AbstractMap abstractMap;
        String message;
        OperationResult operationResult = (OperationResult) obj;
        if (this.$t != 0) {
            if (operationResult != null) {
                Bundle A07 = operationResult.A07();
                if (A07 != null) {
                    try {
                        PreviouslyAuthenticatedNonceFacebookCredentials previouslyAuthenticatedNonceFacebookCredentials = (PreviouslyAuthenticatedNonceFacebookCredentials) A07.getParcelable("result");
                        if (previouslyAuthenticatedNonceFacebookCredentials != null) {
                            String str3 = previouslyAuthenticatedNonceFacebookCredentials.mUserId;
                            String str4 = previouslyAuthenticatedNonceFacebookCredentials.mNonce;
                            if (str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
                                ((HashMap) this.A01).put(SmartCaptureErrorFields.ERROR, "uid_or_nonce_null_or_empty");
                            } else {
                                ((C395320w) this.A03).element = true;
                                AnonymousClass291 anonymousClass291 = (AnonymousClass291) this.A04;
                                AnonymousClass291.A00(anonymousClass291);
                                FbUserSession fbUserSession = (FbUserSession) this.A02;
                                Integer num = C0PC.A0N;
                                Integer num2 = C0PC.A00;
                                OXA.A01(fbUserSession, num, null);
                                Context context = (Context) this.A00;
                                C21391Aa A06 = AbstractC61813Au.A06(AnonymousClass292.A01, str3);
                                InterfaceC64555Vdf edit = AnonymousClass291.A01(anonymousClass291).edit();
                                edit.FzE(A06, str4);
                                edit.commit();
                                String str5 = C24171Mp.A00(AbstractC32166Gq1.A0N()).A01;
                                C21391Aa A062 = AbstractC61813Au.A06(AnonymousClass292.A02, str3);
                                InterfaceC64555Vdf edit2 = AnonymousClass291.A01(anonymousClass291).edit();
                                edit2.FzE(A062, str5);
                                edit2.commit();
                                AnonymousClass291.A00(anonymousClass291).A03(fbUserSession, C0PC.A0u);
                                C1FN.A03(num2, C1EJ.A04(C1EI.A04), new PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1(context, fbUserSession, anonymousClass291, str3, str4, str5, null), C1EJ.A0A());
                            }
                        } else {
                            ((HashMap) this.A01).put(SmartCaptureErrorFields.ERROR, "null_credentials");
                        }
                    } catch (Exception e) {
                        abstractMap = (AbstractMap) this.A01;
                        message = e.getMessage();
                        if (message == null) {
                            message = "unknown_error";
                        }
                    }
                } else {
                    abstractMap = (AbstractMap) this.A01;
                    message = "null_bundle";
                }
                abstractMap.put(SmartCaptureErrorFields.ERROR, message);
            }
            if (((C395320w) this.A03).element) {
                return;
            }
            AnonymousClass291.A00((AnonymousClass291) this.A04);
            OXA.A01((FbUserSession) this.A02, C0PC.A0Y, (HashMap) this.A01);
            return;
        }
        AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A04;
        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
        HashMap hashMap = (HashMap) this.A01;
        Context context2 = (Context) this.A00;
        EnumC100444yX enumC100444yX = (EnumC100444yX) this.A03;
        AtomicBoolean A16 = C5NA.A16();
        if (operationResult != null && operationResult.A07() != null) {
            Bundle A072 = operationResult.A07();
            C65054Vlt.A0r(A072);
            str = SmartCaptureErrorFields.ERROR;
            try {
                CBLFacebookCredentials cBLFacebookCredentials = (CBLFacebookCredentials) A072.getParcelable("result");
                if (cBLFacebookCredentials != null) {
                    String str6 = cBLFacebookCredentials.mUserId;
                    String str7 = cBLFacebookCredentials.mNonce;
                    if (str6 == null || str6.length() == 0 || str7 == null || str7.length() == 0) {
                        hashMap.put(SmartCaptureErrorFields.ERROR, "uid_or_nonce_null_or_empty");
                    } else {
                        AnonymousClass293.A00(anonymousClass293);
                        C99414wO.A00(EnumC100444yX.A05, C0PC.A17, C0PC.A0N);
                        A16.set(true);
                        C1FN.A06(C1EJ.A04(C1EI.A04), new MaaBlockStoreHelper$trySaveToBlockStore$1(context2, fbUserSession2, enumC100444yX, anonymousClass293, str6, str7, null), C1EJ.A0A());
                    }
                } else {
                    hashMap.put(SmartCaptureErrorFields.ERROR, "null_credentials");
                }
            } catch (Exception e2) {
                AbstractC15760sp.A03("MaaBlockStoreHelper", "Failed to save credentials to block store", e2);
                str2 = e2.getMessage();
                if (str2 == null) {
                    str2 = "unknown_error";
                }
            }
            if (A16.get()) {
                AnonymousClass293.A00(anonymousClass293);
                C99414wO.A02(EnumC100444yX.A05, C0PC.A18, C0PC.A0N, hashMap);
                return;
            }
            return;
        }
        str = SmartCaptureErrorFields.ERROR;
        str2 = "null_bundle";
        hashMap.put(str, str2);
        if (A16.get()) {
        }
    }
}
