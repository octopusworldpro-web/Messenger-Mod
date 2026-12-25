package X;

import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* renamed from: X.Br2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23919Br2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23919Br2(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                z = this.A01;
                i = 0;
                break;
            case 1:
                return new C23919Br2(this.A02, c4i3, 1);
            case 2:
                C23919Br2 c23919Br2 = new C23919Br2(this.A02, c4i3, 2);
                c23919Br2.A01 = AnonymousClass001.A1T(obj);
                return c23919Br2;
            default:
                obj2 = this.A02;
                z = this.A01;
                i = 3;
                break;
        }
        return new C23919Br2(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23919Br2 c23919Br2;
        if (1 - this.$t != 0) {
            c23919Br2 = (C23919Br2) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c23919Br2 = new C23919Br2(this.A02, (C4I3) obj2, 1);
        }
        return c23919Br2.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1T;
        EnumC143337Do enumC143337Do;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) ((StickerSuggestionsRepository) this.A02).A01.getValue();
                    boolean z = this.A01;
                    this.A00 = 1;
                    if (theOneStickerFetcher.A05(z, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AbstractC213619x.A1P(obj);
                    EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob = (EncryptedBackupsAutoRestoreStartupJob) this.A02;
                    this.A00 = 1;
                    obj = EncryptedBackupsAutoRestoreStartupJob.A03(encryptedBackupsAutoRestoreStartupJob, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i2 != 1) {
                    A1T = this.A01;
                    AnonymousClass054.A01(obj);
                    enumC143337Do = (EnumC143337Do) obj;
                    if (A1T) {
                        EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob2 = (EncryptedBackupsAutoRestoreStartupJob) this.A02;
                        int ordinal = enumC143337Do.ordinal();
                        if (ordinal != 15 && ordinal != 26) {
                            if (ordinal != 14 && ordinal != 18) {
                                AbstractC23096Bae.A0c(encryptedBackupsAutoRestoreStartupJob2.A07).A0M();
                                break;
                            }
                        } else {
                            ((TableDropFlagManager) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob2.A09)).A03();
                            break;
                        }
                    }
                } else {
                    AbstractC213619x.A1P(obj);
                }
                A1T = AnonymousClass001.A1T(obj);
                EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob3 = (EncryptedBackupsAutoRestoreStartupJob) this.A02;
                if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), EncryptedBackupsAutoRestoreStartupJob.A01(encryptedBackupsAutoRestoreStartupJob3).A07(), 36313755227855902L)) {
                    this.A01 = A1T;
                    this.A00 = 2;
                    obj = EncryptedBackupsAutoRestoreStartupJob.A04(encryptedBackupsAutoRestoreStartupJob3, this, A1T);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    enumC143337Do = (EnumC143337Do) obj;
                    if (A1T) {
                    }
                } else {
                    enumC143337Do = EnumC143337Do.A0O;
                    if (A1T) {
                    }
                }
                break;
            case 2:
                boolean z2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!z2) {
                    ((C3F6) this.A02).Aa3(null);
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                C6KN c6kn = (C6KN) this.A02;
                boolean z3 = c6kn.A04;
                boolean z4 = this.A01;
                if (z3 == z4) {
                    C6KN.A00(c6kn, z4);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23919Br2(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = z;
    }
}
