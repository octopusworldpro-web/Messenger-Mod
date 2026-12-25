package X;

import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iWM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100710iWM extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100710iWM(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.A03 = earlyAccessSettingsRepository;
        this.A04 = str;
        this.A05 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t == 0) {
            return new C100710iWM((EarlyAccessSettingsRepository) this.A03, this.A04, this.A05, c4i3);
        }
        return new C100710iWM((MfaDefaultCredentialStoreAccessor) this.A03, this.A05, this.A04, c4i3, (byte[]) this.A02, (byte) this.A00);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C100710iWM) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002d  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        java.util.Map map;
        Throwable A00;
        if (this.$t == 0) {
            enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A01;
            Object obj2 = null;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                GS1 gs1 = new GS1(this.A03, this.A04, this.A05, null, 2);
                this.A01 = 1;
                obj = C1F3.A00(this, new C27640DwL((C4I3) null, (Object) gs1, 55));
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    map = (java.util.Map) this.A02;
                    AnonymousClass054.A01(obj);
                    if (obj != EnumC95138gXo.A05) {
                        Iterator A1A = AnonymousClass001.A1A(map);
                        while (true) {
                            if (!A1A.hasNext()) {
                                break;
                            }
                            Object next = A1A.next();
                            if (((C0BS) next).value instanceof C04R) {
                                obj2 = next;
                                break;
                            }
                        }
                        C0BS c0bs = (C0BS) obj2;
                        if (c0bs == null || (A00 = C0BS.A00(c0bs.value)) == null) {
                            throw AnonymousClass001.A0R("Unable to confirm Early Access opt-out");
                        }
                        throw A00;
                    }
                    return true;
                }
                AnonymousClass054.A01(obj);
            }
            java.util.Map map2 = (java.util.Map) obj;
            Collection values = map2.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    Object obj3 = ((C0BS) it.next()).value;
                    if (obj3 instanceof C04R) {
                        obj3 = false;
                    }
                    if (!AnonymousClass001.A1T(obj3)) {
                        EarlyAccessSettingsRepository earlyAccessSettingsRepository = (EarlyAccessSettingsRepository) this.A03;
                        String str = this.A04;
                        String str2 = this.A05;
                        this.A02 = map2;
                        this.A00 = 0;
                        this.A01 = 2;
                        Enum A01 = EarlyAccessSettingsRepository.A01(earlyAccessSettingsRepository, str, str2, this, true);
                        if (A01 != enumC23891Lj) {
                            map = map2;
                            obj = A01;
                            if (obj != EnumC95138gXo.A05) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A01;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        InterfaceC80737c97 interfaceC80737c97 = ((MfaDefaultCredentialStoreAccessor) this.A03).A00;
        String str3 = this.A05;
        String str4 = this.A04;
        byte b = (byte) this.A00;
        byte[] bArr = (byte[]) this.A02;
        this.A01 = 1;
        Object GcS = interfaceC80737c97.GcS(str3, str4, this, bArr, b);
        if (GcS != enumC23891Lj) {
            return GcS;
        }
        return enumC23891Lj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100710iWM(MfaDefaultCredentialStoreAccessor mfaDefaultCredentialStoreAccessor, String str, String str2, C4I3 c4i3, byte[] bArr, byte b) {
        super(1, c4i3);
        this.A03 = mfaDefaultCredentialStoreAccessor;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = b;
        this.A02 = bArr;
    }
}
