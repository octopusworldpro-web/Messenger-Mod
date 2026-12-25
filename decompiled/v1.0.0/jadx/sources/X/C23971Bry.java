package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bry, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23971Bry extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23971Bry(AutoBackupSetupManager autoBackupSetupManager, EnumC86404Tm enumC86404Tm, java.util.Map map, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = autoBackupSetupManager;
        this.A01 = enumC86404Tm;
        this.A02 = map;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                z = this.A04;
                i = 0;
                break;
            case 1:
                C23971Bry c23971Bry = new C23971Bry(this.A03, this.A01, c4i3, 1, this.A04);
                c23971Bry.A02 = obj;
                return c23971Bry;
            case 2:
                return new C23971Bry((AutoBackupSetupManager) this.A03, (EnumC86404Tm) this.A01, (java.util.Map) this.A02, c4i3, this.A04);
            case 3:
                obj2 = this.A03;
                z = this.A04;
                i = 3;
                break;
            case 4:
                return new C23971Bry(this.A03, this.A01, c4i3, 4, this.A04);
            default:
                boolean z2 = this.A04;
                return new C23971Bry(c4i3, (Function0) this.A02, (InterfaceC27418DsM) this.A01, z2);
        }
        return new C23971Bry(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23971Bry) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ed, code lost:
    
        if (X.AbstractC213719y.A1Z(((com.facebook.messaging.composer.avatar.StickerSuggestionsController) r12.A03).A0K) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0116, code lost:
    
        if (com.facebook.messaging.composer.avatar.StickerSuggestionsController.A0B((com.facebook.messaging.composer.avatar.StickerSuggestionsController) r12.A03, r5.A01, r5.A00) == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013f, code lost:
    
        if (r2.A02 == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2;
        Object obj3;
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel;
        boolean z;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    C26089D3b c26089D3b = (C26089D3b) ((AiBotCreationViewModel) this.A03).A0e.getValue();
                    boolean z2 = this.A04;
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A03;
                    (z2 ? aiBotCreationViewModel.A0c : aiBotCreationViewModel.A0d).GXE(C26440DWo.A00);
                    AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A03;
                    C26057D0p c26057D0p = aiBotCreationViewModel2.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel2);
                    DSY dsy = c26089D3b.A00;
                    C26363DOh c26363DOh = c26089D3b.A01;
                    DR4 dr4 = c26089D3b.A02;
                    DR5 dr5 = (DR5) ((AiBotCreationViewModel) this.A03).A0L.getValue();
                    this.A01 = null;
                    this.A00 = 1;
                    if (dsy == null || c26363DOh == null) {
                        String string = A002.getString(2132018505);
                        C26439DWn c26439DWn = new C26439DWn();
                        c26439DWn.A00 = string;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj5 = c26439DWn;
                    } else {
                        obj5 = c26057D0p.A01.A03(A002, c26057D0p.A00, dsy, dr5, c26363DOh, dr4, this);
                    }
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C3F1 A02 = C1EJ.A02();
                C27143Dmh c27143Dmh = new C27143Dmh(obj5, this.A03, null, 0, this.A04);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                A00 = C1FN.A00(this, A02, c27143Dmh);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                ARX arx = (ARX) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A04) {
                        ((StickerSuggestionsController) this.A03).A0X = (C3F6) getContext().get(C3F6.A00);
                        break;
                    }
                    StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) this.A03;
                    ThreadKey threadKey = stickerSuggestionsController.A03;
                    if (threadKey != null && threadKey.A1A()) {
                        StickerSuggestionsRepository A01 = StickerSuggestionsController.A01(stickerSuggestionsController);
                        this.A02 = arx;
                        this.A00 = 1;
                        TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) A01.A01.getValue();
                        if (theOneStickerFetcher.A00) {
                            z = true;
                            break;
                        }
                        z = false;
                        Boolean valueOf = Boolean.valueOf(z);
                        obj4 = valueOf;
                        if (valueOf == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    StickerSuggestionsController stickerSuggestionsController2 = (StickerSuggestionsController) this.A03;
                    ThreadKey threadKey2 = (ThreadKey) this.A01;
                    this.A02 = null;
                    this.A00 = 3;
                    A00 = StickerSuggestionsController.A02(arx, stickerSuggestionsController2, threadKey2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        AnonymousClass054.A01(obj);
                        break;
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                obj4 = obj5;
                if (!AnonymousClass001.A1T(obj4)) {
                    StickerSuggestionsRepository A012 = StickerSuggestionsController.A01((StickerSuggestionsController) this.A03);
                    ThreadKey threadKey3 = (ThreadKey) this.A01;
                    this.A02 = arx;
                    this.A00 = 2;
                    if (A012.A00(threadKey3, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                StickerSuggestionsController stickerSuggestionsController22 = (StickerSuggestionsController) this.A03;
                ThreadKey threadKey22 = (ThreadKey) this.A01;
                this.A02 = null;
                this.A00 = 3;
                A00 = StickerSuggestionsController.A02(arx, stickerSuggestionsController22, threadKey22, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) this.A03;
                EnumC86404Tm enumC86404Tm = (EnumC86404Tm) this.A01;
                java.util.Map map = (java.util.Map) this.A02;
                boolean z3 = this.A04;
                this.A00 = 1;
                A00 = AutoBackupSetupManager.A00(autoBackupSetupManager, enumC86404Tm, map, this, z3);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    C6RP c6rp = (C6RP) AbstractC213519w.A0l(((EbOneTimeCodeRestoreViewModel) this.A03).A08);
                    C92368fay c92368fay = C92368fay.A00;
                    C42722Hw c42722Hw = new C42722Hw();
                    C42612Hk c42612Hk = c6rp.A02;
                    C24198BwV A003 = C24198BwV.A00(c42722Hw, 5);
                    C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A003);
                    C3B6.A00(A06, A0T, new C24016Bso(3, c92368fay, A06, c42612Hk));
                    this.A00 = 1;
                    Object A013 = CompletableFutureExtensionsKt.A01(c42722Hw, this);
                    obj2 = A013;
                    if (A013 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            AnonymousClass054.A01(obj);
                            if (this.A04) {
                                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel2 = (EbOneTimeCodeRestoreViewModel) this.A03;
                                if (!ebOneTimeCodeRestoreViewModel2.A0a) {
                                    InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel2.A0K, false);
                                }
                            }
                            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel3 = (EbOneTimeCodeRestoreViewModel) this.A03;
                            long A07 = AbstractC213819z.A07(ebOneTimeCodeRestoreViewModel3.A06);
                            ebOneTimeCodeRestoreViewModel3.A0M.GXE(Long.valueOf(A07));
                            C1FN.A07(new GSN(ebOneTimeCodeRestoreViewModel3, null, 30, 0, A07), AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel3));
                            InterfaceC23883BqS.A06(((EbOneTimeCodeRestoreViewModel) this.A03).A0U, false);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A03;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 3;
                        if (AbstractC23096Bae.A0d(ebOneTimeCodeRestoreViewModel.A07).A0K() && C1TV.A01(this, 2000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        if (this.A04) {
                        }
                        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel32 = (EbOneTimeCodeRestoreViewModel) this.A03;
                        long A072 = AbstractC213819z.A07(ebOneTimeCodeRestoreViewModel32.A06);
                        ebOneTimeCodeRestoreViewModel32.A0M.GXE(Long.valueOf(A072));
                        C1FN.A07(new GSN(ebOneTimeCodeRestoreViewModel32, null, 30, 0, A072), AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel32));
                        InterfaceC23883BqS.A06(((EbOneTimeCodeRestoreViewModel) this.A03).A0U, false);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    obj2 = obj5;
                }
                boolean z4 = obj2 instanceof C6SK;
                DYD A0a = AbstractC23096Bae.A0a(((EbOneTimeCodeRestoreViewModel) this.A03).A09);
                FbUserSession fbUserSession = ((EbOneTimeCodeRestoreViewModel) this.A03).A04;
                if (z4) {
                    A0a.A03(fbUserSession, "OTC_RESTORE_NOTIFICATION_SENT_SUCCESSFUL_TOAST");
                    obj3 = CUz.A00;
                } else {
                    A0a.A03(fbUserSession, "OTC_SEND_NOTIFICATION_FAILURE");
                    obj3 = CV0.A00;
                }
                InterfaceC32163Gph interfaceC32163Gph = ((EbOneTimeCodeRestoreViewModel) this.A03).A0I;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                if (interfaceC32163Gph.emit(obj3, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A03;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 3;
                if (AbstractC23096Bae.A0d(ebOneTimeCodeRestoreViewModel.A07).A0K()) {
                    return enumC23891Lj2;
                }
                if (this.A04) {
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel322 = (EbOneTimeCodeRestoreViewModel) this.A03;
                long A0722 = AbstractC213819z.A07(ebOneTimeCodeRestoreViewModel322.A06);
                ebOneTimeCodeRestoreViewModel322.A0M.GXE(Long.valueOf(A0722));
                C1FN.A07(new GSN(ebOneTimeCodeRestoreViewModel322, null, 30, 0, A0722), AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel322));
                InterfaceC23883BqS.A06(((EbOneTimeCodeRestoreViewModel) this.A03).A0U, false);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                if (this.A04) {
                    C23973Bs3.A06(((C45277Mpa) this.A03).A00, C1EJ.A0A(), 59);
                    D2V d2v = (D2V) this.A01;
                    DnB A16 = AbstractC23093Bab.A16(((C45277Mpa) this.A03).A01, 78);
                    this.A02 = null;
                    this.A00 = 1;
                    d2v.A07 = true;
                    D2V.A08 = true;
                    A00 = C1FN.A00(this, d2v.A05, C23879BqN.A0L(A16, d2v, null, 59));
                    if (A00 != enumC23891Lj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    C395320w c395320w = new C395320w();
                    c395320w.element = this.A04;
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    C27134DmY c27134DmY = new C27134DmY(c395320w, null, 11);
                    this.A03 = null;
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, c27134DmY, interfaceC27418DsM) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23971Bry(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = z;
        this.A03 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23971Bry(C4I3 c4i3, Function0 function0, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        super(2, c4i3);
        this.$t = 5;
        this.A04 = z;
        this.A01 = interfaceC27418DsM;
        this.A02 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23971Bry(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = z;
    }
}
