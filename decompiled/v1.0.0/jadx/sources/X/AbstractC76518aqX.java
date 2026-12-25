package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredentialData;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.meta.trusteddevice.attestation.credentialstore.Profile;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76518aqX {
    public final C32Z A00 = AbstractC27622Dw2.A13(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);

    @NeverInline
    public AbstractC76518aqX() {
    }

    private final AttestedCredentialData A00(String str) {
        try {
            C32Z c32z = this.A00;
            C0T4[] c0t4Arr = AttestedCredentialData.$childSerializers;
            return (AttestedCredentialData) c32z.A00(str, GNT.A00);
        } catch (Exception unused) {
            C0T4[] c0t4Arr2 = AttestedCredentialData.$childSerializers;
            return new AttestedCredentialData(this instanceof C73358ZpJ ? ((FbUserSessionImpl) ((C73358ZpJ) this).A00).A02 : ((C94914gTi) this).A05, AbstractC213519w.A11());
        }
    }

    public static final synchronized void A01(AbstractC76518aqX abstractC76518aqX, String str, String str2, String str3, Function1 function1) {
        AttestedCredentialData attestedCredentialData;
        C010605u Aqa;
        String str4;
        synchronized (abstractC76518aqX) {
            boolean z = abstractC76518aqX instanceof C73358ZpJ;
            String str5 = z ? ((FbUserSessionImpl) ((C73358ZpJ) abstractC76518aqX).A00).A02 : ((C94914gTi) abstractC76518aqX).A05;
            String A04 = abstractC76518aqX.A04();
            if (A04 == null || (attestedCredentialData = abstractC76518aqX.A00(A04)) == null) {
                C0T4[] c0t4Arr = AttestedCredentialData.$childSerializers;
                attestedCredentialData = new AttestedCredentialData(str5, AbstractC213519w.A11());
            }
            java.util.Map map = attestedCredentialData.profiles;
            String A03 = abstractC76518aqX.A03();
            Profile profile = (Profile) map.get(A03);
            if (profile == null) {
                C0T4[] c0t4Arr2 = Profile.$childSerializers;
                profile = new Profile(A03, AbstractC213519w.A11());
            }
            if (str == null || str2 == null) {
                profile.boundExternalUsers.clear();
            } else {
                String A0q = C0PJ.A0q(str, "|", str2);
                ExternalUser externalUser = (ExternalUser) profile.boundExternalUsers.get(A0q);
                AttestedCredential attestedCredential = (AttestedCredential) function1.invoke(externalUser != null ? externalUser.attestedCredential : null);
                if (attestedCredential != null) {
                    if (str3 == null) {
                        ExternalUser externalUser2 = (ExternalUser) profile.boundExternalUsers.get(A0q);
                        str3 = externalUser2 != null ? externalUser2.externalUserName : null;
                    }
                    profile.boundExternalUsers.put(A0q, new ExternalUser(str, str2, str3, attestedCredential));
                } else {
                    profile.boundExternalUsers.remove(A0q);
                }
            }
            java.util.Map map2 = attestedCredentialData.profiles;
            C32Z c32z = abstractC76518aqX.A00;
            c32z.A02(profile, GNU.A00);
            map2.put(A03, profile);
            String A02 = c32z.A02(attestedCredentialData, GNT.A00);
            if (z) {
                C73358ZpJ c73358ZpJ = (C73358ZpJ) abstractC76518aqX;
                FbUserSession fbUserSession = c73358ZpJ.A00;
                str4 = c73358ZpJ.A02;
                C1JD.A03(fbUserSession, str4, A02);
                if (c73358ZpJ.A04) {
                    Aqa = AbstractC57877Sfw.A0M(c73358ZpJ.A03);
                }
            } else {
                C94914gTi c94914gTi = (C94914gTi) abstractC76518aqX;
                Aqa = c94914gTi.A01.Aqa();
                str4 = c94914gTi.A03;
            }
            Aqa.A0B(str4, A02);
            Aqa.A0E();
        }
    }

    private String A03() {
        return this instanceof C73358ZpJ ? ((FbUserSessionImpl) ((C73358ZpJ) this).A00).A02 : ((C94914gTi) this).A04;
    }

    private String A04() {
        if (!(this instanceof C73358ZpJ)) {
            C94914gTi c94914gTi = (C94914gTi) this;
            String string = c94914gTi.A01.getString(c94914gTi.A03, "");
            if (AbstractC213619x.A04(string) <= 0) {
                return null;
            }
            return string;
        }
        C73358ZpJ c73358ZpJ = (C73358ZpJ) this;
        FbUserSession fbUserSession = c73358ZpJ.A00;
        String str = c73358ZpJ.A02;
        String A00 = C1JD.A00(fbUserSession, str, "");
        if (A00.length() <= 0) {
            A00 = null;
        }
        if (c73358ZpJ.A04) {
            C0T4 c0t4 = c73358ZpJ.A03;
            InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) c0t4.getValue();
            if (A00 == null) {
                String string2 = interfaceC15540sS.getString(str, "");
                if (AbstractC213619x.A04(string2) <= 0) {
                    return null;
                }
                C1JD.A03(fbUserSession, str, string2);
                return string2;
            }
            if (!A00.equals(interfaceC15540sS.getString(str, ""))) {
                C010605u A0M = AbstractC57877Sfw.A0M(c0t4);
                A0M.A0B(str, A00);
                A0M.A0E();
            }
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r2 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        r0 = r1.values();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        r4 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r4.hasNext() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        r2 = r4.next();
        r1 = (com.meta.trusteddevice.attestation.credentialstore.ExternalUser) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        if (r7.equals(r1.externalUserOrigin) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r9.contains(r1.attestedCredential.credentialId) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        r2 = (com.meta.trusteddevice.attestation.credentialstore.ExternalUser) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (r2 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0086, code lost:
    
        if (r1 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC74875aHm A02(String str, String str2, List list, boolean z) {
        ExternalUser externalUser;
        boolean A1U = AbstractC213719y.A1U(str, list);
        String A04 = A04();
        if (A04 == null) {
            return new C72350Z0m(new C73737Zyk("NotFoundError", "Disk cache not found", A1U));
        }
        Profile profile = (Profile) A00(A04).profiles.get(A03());
        java.util.Map map = profile != null ? profile.boundExternalUsers : null;
        if (str2 != null) {
            if (map != null) {
                externalUser = (ExternalUser) map.get(C0PJ.A0q(str, "|", str2));
            }
            return new C72350Z0m(new C73737Zyk("NotFoundError", "Allowed credential ids are empty or do not match", A1U));
        }
        if (z || list.contains(externalUser.attestedCredential.credentialId)) {
            Z0l z0l = new Z0l();
            z0l.A00 = externalUser;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return z0l;
        }
        return new C72350Z0m(new C73737Zyk("NotFoundError", "Allowed credential ids are empty or do not match", A1U));
    }

    public final List A05() {
        Profile profile;
        java.util.Map map;
        Collection values;
        String A04 = A04();
        if (A04 == null || (profile = (Profile) A00(A04).profiles.get(A03())) == null || (map = profile.boundExternalUsers) == null || (values = map.values()) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            C5NB.A1V(((ExternalUser) obj).attestedCredential.credentialType, obj, "enrolled", A11);
        }
        return A11;
    }

    public final List A06(String str) {
        Profile profile;
        java.util.Map map;
        Collection values;
        C65054Vlt.A13(str);
        String A04 = A04();
        if (A04 == null || (profile = (Profile) A00(A04).profiles.get(A03())) == null || (map = profile.boundExternalUsers) == null || (values = map.values()) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            C5NB.A1V(((ExternalUser) obj).externalUserOrigin, obj, str, A11);
        }
        return A11;
    }
}
