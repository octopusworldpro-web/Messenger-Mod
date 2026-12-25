package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.repository.NotesRepository;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58578Srz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58578Srz(C61719UKf c61719UKf, C61986UWi c61986UWi, C58223Slc c58223Slc, int i, long j) {
        super(0);
        this.$t = i;
        this.A03 = c58223Slc;
        switch (i) {
            case 13:
            case 15:
                this.A01 = c61986UWi;
                this.A02 = c61719UKf;
                break;
            case 14:
            default:
                this.A02 = c61719UKf;
                this.A01 = c61986UWi;
                break;
        }
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ac, code lost:
    
        if (r4.A0A.A00.A00(r2) == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x029c, code lost:
    
        if (X.C58223Slc.A06(r3, r2.A01(r9.A00)) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02c6, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0261, code lost:
    
        if (((com.facebook.auth.usersession.manager.FbUserSessionImpl) r1.A03).A03 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02c4, code lost:
    
        if (r3.A07.A02(r3.A01, r2) == r9.A00) goto L75;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C61719UKf c61719UKf;
        C61986UWi c61986UWi;
        C58223Slc c58223Slc;
        boolean A06;
        C190409a1 c190409a1;
        long j;
        boolean z;
        Note A02;
        switch (this.$t) {
            case 0:
                c190409a1 = (C190409a1) this.A03;
                j = this.A00;
                try {
                    z = true;
                    break;
                } catch (Throwable unused) {
                    break;
                }
            case 1:
                if (this.A00 == ((OH9) this.A02).A00) {
                    CloseFriendsFeedSelfPostSourcesReader.A0G((CloseFriendsFeedSelfPostSourcesReader) this.A03, (Note) this.A01);
                }
                return Unit.INSTANCE;
            case 2:
                if (((C2UP) this.A01).A04.containsKey(Long.valueOf(this.A00))) {
                    ((Handler) this.A03).post(new MQJ((Function0) this.A02));
                }
                return Unit.INSTANCE;
            case 3:
                C13X c13x = (C13X) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A06 = ((C43075Lrd) AbstractC213519w.A0l(c13x)).A04((Context) this.A01, String.valueOf(this.A00));
                return Boolean.valueOf(A06);
            case 4:
                AbstractC213619x.A1W(true, (Function1) this.A02);
                FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A03;
                Context context = friendRequestAcceptInlineExtensionImpl.A00;
                InterfaceC64533VdJ interfaceC64533VdJ = friendRequestAcceptInlineExtensionImpl.A05;
                C6CO c6co = (C6CO) this.A01;
                String valueOf = String.valueOf(this.A00);
                AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A02);
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestAcceptInlineExtensionImpl.A01), 72340121282352437L);
                C57914SgY A13 = AbstractC57875Sfu.A13(friendRequestAcceptInlineExtensionImpl, 90);
                AbstractC213819z.A1G(context, interfaceC64533VdJ, c6co, valueOf);
                if (!A0C) {
                    AbstractC57876Sfv.A16(context, A13, 2132024055);
                }
                interfaceC64533VdJ.GmA(c6co.A0G, new C64187VUm(context, valueOf, 1, A0C));
                return Unit.INSTANCE;
            case 5:
                NVZ nvz = (NVZ) this.A03;
                return nvz.A01.A04 == EnumC47559Np0.A02 ? OOC.A00((C2KW) this.A01, nvz.A05, (List) this.A02, nvz.A06, this.A00) : NVZ.A0B;
            case 6:
                InterfaceC64555Vdf edit = AHP.A00((AHP) this.A03).edit();
                edit.Fz9((C21391Aa) this.A01, this.A00);
                edit.Fz7((C21391Aa) this.A02, 0);
                edit.commit();
                return Unit.INSTANCE;
            case 7:
                C88246eQG.A0D((e9n) this.A02, (C88246eQG) this.A03, (MusicData) this.A01, this.A00);
                return Unit.INSTANCE;
            case 8:
                C195719jR c195719jR = (C195719jR) this.A03;
                NotesRepository notesRepository = (NotesRepository) this.A02;
                long j2 = this.A00;
                Iterator it = AbstractC57732wO.A0O(new Long[]{AbstractC51770PlM.A0y(((C26791Dem) this.A01).A00), AbstractC57876Sfv.A0q(c195719jR.A02)}).iterator();
                while (it.hasNext()) {
                    Note Ck3 = notesRepository.Ck3(Long.valueOf(AnonymousClass002.A09(it)));
                    if (Ck3 != null && Ck3.A05 == j2 && (A02 = Ck3.A02(AbstractC57877Sfw.A0L(c195719jR.A03))) != null) {
                        return A02;
                    }
                }
                return null;
            case 9:
                C61967UVi c61967UVi = (C61967UVi) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A02;
                long j3 = this.A00;
                Long l = (Long) this.A01;
                C173388iI c173388iI = (C173388iI) c61967UVi.A03.DrS();
                C65054Vlt.A0r(c173388iI);
                SettableFuture A00 = AbstractC61508UBv.A00(threadKey, c173388iI, l);
                return AbstractRunnableC42802Ie.A01(new V1N(0, j3, threadKey, c61967UVi), A00, A00.isDone() ? C1F2.A01 : AbstractC213519w.A16(c61967UVi.A01));
            case 10:
                if (AbstractC57878Sfx.A0E((C54692qU) this.A01) == this.A00) {
                    C54692qU c54692qU = (C54692qU) this.A03;
                    C46212Zw c46212Zw = (C46212Zw) this.A02;
                    AbstractC57876Sfv.A1I(c54692qU, false);
                    AbstractC57876Sfv.A1L(c46212Zw, 53, false);
                }
                return Unit.INSTANCE;
            case 11:
                C123976Fw.A0I((C123976Fw) this.A03, (C21810Aqm) this.A02, (CodecAvatarPreparationAttempt) this.A01, this.A00);
                return Unit.INSTANCE;
            case 12:
                C123976Fw.A0B((C23111Bb4) this.A01, (C123976Fw) this.A03, (C21810Aqm) this.A02, this.A00);
                return Unit.INSTANCE;
            case 13:
                c58223Slc = (C58223Slc) this.A03;
                C61986UWi c61986UWi2 = c58223Slc.A00;
                c61986UWi = (C61986UWi) this.A01;
                if (c61986UWi2 == c61986UWi) {
                    c61719UKf = (C61719UKf) this.A02;
                    C65054Vlt.A16(c61719UKf);
                    break;
                }
                A06 = false;
                return Boolean.valueOf(A06);
            case 14:
                C61719UKf c61719UKf2 = (C61719UKf) this.A02;
                C65054Vlt.A16(c61719UKf2);
                A06 = C58223Slc.A06(c61719UKf2, ((C61986UWi) this.A01).A01(this.A00));
                return Boolean.valueOf(A06);
            case 15:
                c58223Slc = (C58223Slc) this.A03;
                break;
            case 16:
                C58223Slc c58223Slc2 = (C58223Slc) this.A03;
                if (!((FbUserSessionImpl) c58223Slc2.A03).A03) {
                    C61986UWi c61986UWi3 = c58223Slc2.A01;
                    U0D u0d = (U0D) this.A01;
                    if (c61986UWi3 == u0d.A01) {
                        c61719UKf = (C61719UKf) this.A02;
                        C65054Vlt.A16(c61719UKf);
                        c61986UWi = u0d.A01;
                        break;
                    }
                }
                A06 = false;
                return Boolean.valueOf(A06);
            case 17:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    BTP btp = (BTP) this.A03;
                    String id = ((InterfaceC57532Sa7) this.A02).getId();
                    C20853ANb c20853ANb = (C20853ANb) btp;
                    C65054Vlt.A13(id);
                    break;
                }
                A06 = false;
                return Boolean.valueOf(A06);
            case 18:
                long j4 = this.A00;
                VSK vsk = new VSK(29, this.A02, this.A03, this.A01);
                HandlerC45421Ms9 handlerC45421Ms9 = new HandlerC45421Ms9(Looper.getMainLooper());
                handlerC45421Ms9.A00 = j4;
                handlerC45421Ms9.A02 = vsk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return handlerC45421Ms9;
            default:
                long j5 = Zp1.A0A;
                C145607Re c145607Re = C145607Re.A02;
                C145777Rv c145777Rv = (C145777Rv) this.A03;
                long j6 = this.A00;
                EnumC95053gWM enumC95053gWM = (EnumC95053gWM) this.A02;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) AbstractC27618Dvy.A0i(this.A01);
                AbstractC166118Or.A1N(c145777Rv, enumC95053gWM, interfaceC14320qL);
                Zp1 zp1 = new Zp1(c145607Re);
                zp1.A04 = c145777Rv;
                zp1.A01 = j6;
                zp1.A03 = enumC95053gWM;
                zp1.A02 = interfaceC14320qL;
                zp1.A05 = "";
                zp1.A00 = -1L;
                zp1.A09 = AbstractC213519w.A11();
                zp1.A06 = AbstractC213519w.A11();
                zp1.A07 = AbstractC213519w.A11();
                zp1.A08 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zp1;
        }
        z = false;
        if (C190409a1.A0O(c190409a1, (Long) this.A01, j, z)) {
            C190409a1.A0D(c190409a1, j);
        }
        C190409a1.A0J(c190409a1, (Function0) this.A02);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58578Srz(int i, long j, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = obj;
        this.A02 = obj3;
    }
}
