package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.PnV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51888PnV implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51888PnV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        if (r6 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00a9, code lost:
    
        if (r6 == null) goto L37;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        C136026sF A05;
        String string;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                C42722Hw c42722Hw = (C42722Hw) this.A00;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                c42722Hw.A05(Optional.fromNullable(abstractC32173GqB2 != null ? Boolean.valueOf(AnonymousClass002.A0x(AbstractC213519w.A03(abstractC32173GqB2))) : null));
                return;
            case 1:
                ((MailboxObservableImpl) obj).addResultCallback(C52190Pso.A00(this.A00, 19));
                return;
            case 2:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                C55314RXm.A0J("Failed to resend message", null);
                return;
            case 3:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                AbstractC51777PlV abstractC51777PlV = ((C37781x5) this.A00).A01;
                if (abstractC51777PlV != null) {
                    mailbox.addStoredProcedureChangedListener(abstractC51777PlV);
                    return;
                }
                return;
            case 4:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 != null) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB3);
                    for (int i = 0; i < A03; i++) {
                        long j = abstractC32173GqB3.resultSet.getLong(i, 0);
                        C48762fE c48762fE = (C48762fE) this.A00;
                        AtomicLong atomicLong = c48762fE.A06;
                        if (j > atomicLong.get()) {
                            long j2 = abstractC32173GqB3.resultSet.getLong(i, 1);
                            ThreadKey A02 = abstractC32173GqB3.resultSet.getBoolean(i, 2) ? ThreadKey.A02(j2) : ThreadKey.A03(j2);
                            String string2 = abstractC32173GqB3.resultSet.getString(i, 8);
                            boolean z = string2 != null;
                            String str = null;
                            if (abstractC32173GqB3.resultSet.getBoolean(i, 11) && (string = abstractC32173GqB3.resultSet.getString(i, 10)) != null) {
                                try {
                                    A05 = C135996sC.A04(AbstractC213519w.A1G(string));
                                    break;
                                } catch (JSONException unused) {
                                }
                            }
                            C135996sC c135996sC = C135996sC.A00;
                            if (string2 != null) {
                                try {
                                    A05 = c135996sC.A05(AbstractC213519w.A1G(string2));
                                    break;
                                } catch (JSONException unused2) {
                                }
                            }
                            EnumC136006sD A00 = C135996sC.A00(EnumC111985hj.A03, Integer.valueOf(abstractC32173GqB3.resultSet.getInteger(i, 3)));
                            A05 = new C136026sF(A00 != null ? Integer.valueOf((int) A00.mValue) : null);
                            String string3 = abstractC32173GqB3.resultSet.getString(i, 9);
                            if (string3 != null) {
                                try {
                                    JSONObject jSONObject = new JSONObject(string3);
                                    if (jSONObject.has("content_privacy_setting")) {
                                        String string4 = jSONObject.getString("content_privacy_setting");
                                        if (string4.length() == 0) {
                                            string4 = null;
                                        }
                                        str = string4;
                                    }
                                } catch (JSONException unused3) {
                                }
                            }
                            if (z && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343578731100508L)) {
                                str = "EVERYONE";
                            }
                            Object DrS = c48762fE.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            C201939x2 c201939x2 = (C201939x2) DrS;
                            FbUserSession fbUserSession = c48762fE.A01;
                            String string5 = abstractC32173GqB3.resultSet.getString(i, 7);
                            if (string5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Long valueOf = Long.valueOf(abstractC32173GqB3.resultSet.getLong(i, 5));
                            String valueOf2 = String.valueOf(abstractC32173GqB3.resultSet.getLong(i, 6));
                            String string6 = abstractC32173GqB3.resultSet.getString(i, 4);
                            EnumC136006sD A022 = C135996sC.A02(A05.A00);
                            LinkedHashMap linkedHashMap = new LinkedHashMap(C92366faw.A00);
                            C201939x2.A0K(A02, null, null, linkedHashMap);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315335762191799L)) {
                                Object DrS2 = c201939x2.A03.DrS();
                                C65054Vlt.A0r(DrS2);
                                AbstractRunnableC42802Ie.A03(new C52418Pwv(A022, fbUserSession, c201939x2, A02, valueOf, string5, valueOf2, string6, str, linkedHashMap, z), ((C201949x3) DrS2).A03(fbUserSession, false, false), C1F2.A01);
                            } else {
                                C201939x2.A0G(A022, null, null, EnumC202229xV.XMA_RECEIVED, fbUserSession, c201939x2, A02, null, null, Boolean.valueOf(C201939x2.A0Q(string6)), Boolean.valueOf(AnonymousClass002.A10(string6)), valueOf, string5, valueOf2, null, null, null, str, linkedHashMap, null, z, false);
                            }
                            atomicLong.set(j);
                        }
                    }
                    return;
                }
                return;
            case 5:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                C48722f9 c48722f9 = (C48722f9) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) <= 0 || AbstractC23096Bae.A04(abstractC32173GqB, 0) == -1) {
                    return;
                }
                c48722f9.A02(c48722f9.A08);
                return;
            default:
                ((MailboxCallback) this.A00).onCompletion(((SlimMailbox) obj).mAccountSession);
                return;
        }
    }
}
