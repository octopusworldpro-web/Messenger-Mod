package X;

import android.content.Context;
import android.util.Base64;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotSearchService;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import java.io.IOException;
import java.security.KeyStore;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JdD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdD(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A05 = str;
        this.A04 = obj3;
        this.A01 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                JdD jdD = new JdD((JAi) this.A03, this.A05, c4i3, (Function0) this.A01, (byte[]) this.A04);
                jdD.A02 = obj;
                return jdD;
            case 1:
                JdD jdD2 = new JdD(this.A04, this.A03, this.A05, c4i3, 1);
                jdD2.A01 = obj;
                return jdD2;
            case 2:
                return new JdD(this.A04, this.A03, this.A05, c4i3, 2);
            case 3:
                return new JdD((FbUserSession) this.A04, this.A05, c4i3);
            case 4:
                obj2 = this.A02;
                obj3 = this.A03;
                str = this.A05;
                obj4 = this.A04;
                obj5 = this.A01;
                i = 4;
                break;
            default:
                obj3 = this.A03;
                str = this.A05;
                obj2 = this.A02;
                obj4 = this.A04;
                obj5 = this.A01;
                i = 5;
                break;
        }
        return new JdD(obj2, obj3, obj4, obj5, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdD) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009c, code lost:
    
        if (X.JAi.A03(r4) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0157, code lost:
    
        if (X.JAi.A04(r4) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x025b, code lost:
    
        if (X.C20Y.A00(r15, r0, r3) == r4) goto L100;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0E;
        boolean z;
        Unit unit;
        SecretKey generateKey;
        KeyStore.SecretKeyEntry secretKeyEntry;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                JAi jAi = (JAi) this.A03;
                Object obj3 = jAi.A03;
                Function0 function0 = (Function0) this.A01;
                byte[] bArr = (byte[]) this.A04;
                String str = this.A05;
                synchronized (obj3) {
                    try {
                        try {
                            AtomicBoolean atomicBoolean = jAi.A04;
                            if (!atomicBoolean.get()) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (z && JAi.A04(jAi)) {
                                byte[] bArr2 = (byte[]) function0.invoke();
                                try {
                                    try {
                                        String str2 = (String) jAi.A05.getValue();
                                        boolean A1N = AbstractC213719y.A1N(0, str2, bArr);
                                        C65054Vlt.A17(bArr2, 0);
                                        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                        keyStore.load(null);
                                        KeyStore.Entry entry = keyStore.getEntry(str2, null);
                                        if (!(entry instanceof KeyStore.SecretKeyEntry) || (secretKeyEntry = (KeyStore.SecretKeyEntry) entry) == null) {
                                            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                                            keyGenerator.init(AbstractC32167Gq2.A09(str2).setRandomizedEncryptionRequired(A1N).setKeySize(256).build());
                                            generateKey = keyGenerator.generateKey();
                                        } else {
                                            generateKey = secretKeyEntry.getSecretKey();
                                        }
                                        C65054Vlt.A0r(generateKey);
                                        cipher.init(A1N ? 1 : 0, generateKey);
                                        cipher.updateAAD(bArr);
                                        String A11 = C0PJ.A11("1.", Base64.encodeToString(cipher.getIV(), 2), ".", Base64.encodeToString(cipher.doFinal(bArr2), 2));
                                        Arrays.fill(bArr2, 0, bArr2.length, (byte) 0);
                                        if (A11.length() > 65536) {
                                            throw AnonymousClass001.A0R("Muse credential persistence unavailable");
                                        }
                                        if (!atomicBoolean.get() && JAi.A04(jAi)) {
                                            C010605u Aqa = ((InterfaceC15540sS) jAi.A07.getValue()).Aqa();
                                            Aqa.A0B(str, A11);
                                            if (!Aqa.A0E()) {
                                                throw AnonymousClass001.A0R("Muse credential persistence unavailable");
                                            }
                                            if (!atomicBoolean.get()) {
                                                break;
                                            }
                                        }
                                        JAi.A01(jAi);
                                    } catch (Exception e) {
                                        JAi.A01(jAi);
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    Arrays.fill(bArr2, 0, bArr2.length, (byte) 0);
                                    throw th;
                                }
                            }
                            unit = Unit.INSTANCE;
                        } catch (Exception unused) {
                            JAi.A02(jAi, str);
                            throw new IOException("Muse credential persistence unavailable");
                        }
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                        throw new IOException("Muse credential persistence unavailable");
                    }
                }
                return unit;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C37387J0s c37387J0s = (C37387J0s) this.A03;
                    UgcAiBotSearchService ugcAiBotSearchService = c37387J0s.A03;
                    FbUserSession fbUserSession = c37387J0s.A00;
                    String str3 = this.A05;
                    this.A01 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj2 = ugcAiBotSearchService.A00(fbUserSession, str3, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                if (interfaceC27419DsN.emit(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                A0E = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C32547GxE c32547GxE = (C32547GxE) this.A03;
                    C37387J0s c37387J0s2 = c32547GxE.A03;
                    Context A0B = AbstractC27618Dvy.A0B(c32547GxE.A00);
                    String str4 = this.A05;
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A04;
                    C65054Vlt.A17(str4, 1);
                    C65054Vlt.A0v(lifecycleOwner);
                    C33211nS A02 = C20D.A02(new C37521J7p(C92368fay.A00, true, false), AbstractC166118Or.A15(lifecycleOwner), new C20L(new GST(A0B, c37387J0s2, str4, null, false)), AnonymousClass209.A01);
                    JdI jdI = new JdI(this.A03, (C4I3) null, 27);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C6ZA c6za = new C6ZA(C5NB.A0a((PTU) this.A04));
                    String str5 = this.A05;
                    C3B6 Atd = c6za.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new JPR(A04, c6za, new C35983IXj(c6za, Atd), str5, 3), false);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = AbstractC106165Qf.A01(A04, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                }
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) obj2;
                this.A01 = null;
                this.A02 = null;
                this.A03 = mailboxObservableImpl;
                this.A00 = 2;
                C1M9 A042 = C1G9.A04(this, 1);
                mailboxObservableImpl.addResultCallback(new C32259Gs8(21, A042, new C395320w(), mailboxObservableImpl));
                A0E = A042.A0E();
                return A0E == enumC23891Lj2 ? enumC23891Lj2 : A0E;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z2 = true;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository = (MarketplaceServerMutationCtaRepository) this.A02;
                        long j = ((ThreadKey) this.A03).A04;
                        String str6 = this.A05;
                        IYY iyy = (IYY) this.A04;
                        long j2 = iyy.resultSet.getLong(0, 1);
                        long j3 = iyy.resultSet.getLong(0, 0);
                        this.A00 = 1;
                        if (marketplaceServerMutationCtaRepository.A01(str6, this, j, j2, j3) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0H("MarketplaceServerMutationAndOpenNativeCtaHandler", "executeMutation: GraphQL mutation failed", e3);
                    z2 = false;
                }
                AbstractC213619x.A1W(z2, (Function1) this.A01);
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                J6J j6j = (J6J) this.A03;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) j6j.A00;
                if (fbUserSessionImpl.A02.equals(this.A05) && !fbUserSessionImpl.A03) {
                    J6J.A01(j6j, (Integer) this.A04, (Long) this.A02, (Long) this.A01);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdD(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = fbUserSession;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdD(JAi jAi, String str, C4I3 c4i3, Function0 function0, byte[] bArr) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = jAi;
        this.A01 = function0;
        this.A04 = bArr;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdD(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = obj;
        this.A05 = str;
    }
}
