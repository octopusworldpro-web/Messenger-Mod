package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.support.HelpTicketAttachmentFiles;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PMt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50775PMt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50775PMt(Gl5 gl5) {
        super(0);
        this.$t = 10;
        this.A00 = null;
        this.A01 = gl5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0286  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        EnumC47430Nmv enumC47430Nmv;
        Object value;
        C45207MoQ A01;
        String str;
        String str2;
        Object value2;
        C29363FSi c29363FSi;
        HatchLibraryRepository hatchLibraryRepository;
        EHE ehe;
        HatchLibraryRepository hatchLibraryRepository2;
        EEV eev;
        switch (this.$t) {
            case 0:
            case 1:
                FYr.A0A((C27654Dwb) this.A00, ((ProductDetailsPresentation) this.A01).A0G);
                return Unit.INSTANCE;
            case 2:
                FZN.A0E(EIM.A2L, (C27654Dwb) this.A00, EIL.A0f, "grid");
                hatchLibraryRepository2 = (HatchLibraryRepository) this.A01;
                eev = EEV.A02;
                hatchLibraryRepository2.A0g(eev);
                return Unit.INSTANCE;
            case 3:
                FZN.A0E(EIM.A2L, (C27654Dwb) this.A00, EIL.A0f, "list");
                hatchLibraryRepository2 = (HatchLibraryRepository) this.A01;
                eev = EEV.A03;
                hatchLibraryRepository2.A0g(eev);
                return Unit.INSTANCE;
            case 4:
                FZN.A0E(EIM.A2O, (C27654Dwb) this.A00, EIL.A0g, "last_modified");
                hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                ehe = EHE.A02;
                hatchLibraryRepository.A0f(ehe);
                return Unit.INSTANCE;
            case 5:
                FZN.A0E(EIM.A2O, (C27654Dwb) this.A00, EIL.A0g, "last_opened");
                hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                ehe = EHE.A03;
                hatchLibraryRepository.A0f(ehe);
                return Unit.INSTANCE;
            case 6:
                FZN.A0E(EIM.A2O, (C27654Dwb) this.A00, EIL.A0g, "title");
                hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                ehe = EHE.A04;
                hatchLibraryRepository.A0f(ehe);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb.A02(EIM.A0p, (C27654Dwb) this.A01);
                Intent intent = new Intent(AbstractC23092Baa.A00(5));
                intent.setType("*/*");
                intent.putExtra(AnonymousClass000.A00(55), true);
                intent.putExtra(AnonymousClass000.A00(28), new String[]{"image/*", AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)});
                try {
                    ((AbstractC05150Pl) this.A00).A02(intent);
                } catch (ActivityNotFoundException e) {
                    e = e;
                    str = "No activity to handle attachment picker";
                    str2 = AbstractC27616Dvw.A00(89);
                    C15700sj.A0H(str2, str, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
                AbstractC213519w.A1U(this.A00);
                ((F6p) this.A01).A02.invoke();
                return Unit.INSTANCE;
            case 10:
            case 30:
                return Unit.INSTANCE;
            case 11:
                FVR fvr = (FVR) this.A01;
                String str3 = ((HatchCredentialDeleteSheetKey) this.A00).A01;
                C65054Vlt.A13(str3);
                FVR.A01(EIM.A1S, fvr, str3);
                return Unit.INSTANCE;
            case 12:
                ((FVR) this.A01).A04(((HatchCredentialDeleteSheetKey) this.A00).A01);
                return Unit.INSTANCE;
            case 13:
            case 14:
                FVR fvr2 = (FVR) this.A00;
                HatchScreen hatchScreen = HatchScreen.A1D;
                FVR.A00(EIM.A3y, hatchScreen, HatchSubsurface.A0U, EnumC28122EHg.A09, fvr2, null, null);
                ((InterfaceC32064Gnp) this.A01).EpZ(HatchCredentialAddSheetKey.INSTANCE, false);
                return Unit.INSTANCE;
            case 15:
                Intent intent2 = new Intent(AnonymousClass000.A00(92));
                intent2.addCategory(AbstractC23092Baa.A00(18));
                intent2.setType("*/*");
                intent2.putExtra(AnonymousClass000.A00(28), new String[]{AbstractC23092Baa.A00(20), AbstractC23092Baa.A00(200)});
                try {
                    ((AbstractC05150Pl) this.A01).A02(intent2);
                } catch (ActivityNotFoundException e2) {
                    C15700sj.A0N("HatchImportMemoryToHatchScreen", e2, "No activity found to pick a chat-export .zip");
                    InterfaceC23883BqS interfaceC23883BqS = ((E0X) this.A00).A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        c29363FSi = (C29363FSi) value2;
                    } while (!interfaceC23883BqS.AeT(value2, C29363FSi.A00(EFi.A02, c29363FSi.A01, c29363FSi.A02, c29363FSi.A03)));
                }
                return Unit.INSTANCE;
            case 16:
                AbstractC29478FYu.A0A(EIM.A06, (C27654Dwb) this.A01, HatchScreen.A0L, null);
                Intent intent3 = new Intent(AbstractC23092Baa.A00(5));
                intent3.setType("*/*");
                intent3.putExtra(AnonymousClass000.A00(55), true);
                intent3.putExtra(AnonymousClass000.A00(28), HelpTicketAttachmentFiles.A01);
                try {
                    ((AbstractC05150Pl) this.A00).A02(intent3);
                } catch (ActivityNotFoundException e3) {
                    e = e3;
                    str = "No activity to handle attachment picker";
                    str2 = "ContactSupportAttachments";
                    C15700sj.A0H(str2, str, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 17:
                OGR ogr = ((C50037OvO) this.A01).A00;
                Throwable th = (Throwable) this.A00;
                C65054Vlt.A13(th);
                C45284Mpj.A04(ogr.A01, th, ogr.A03);
                return Unit.INSTANCE;
            case 18:
                OGR ogr2 = ((C50037OvO) this.A01).A00;
                Throwable th2 = (Throwable) this.A00;
                C65054Vlt.A13(th2);
                C45284Mpj.A04(ogr2.A01, th2, ogr2.A03);
                return Unit.INSTANCE;
            case 19:
                OJ1 oj1 = ((C45459Mss) this.A01).A06;
                if (oj1 != null) {
                    oj1.A00();
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 20:
                ((C48890OWx) this.A01).A04((C50041OvS) this.A00);
                return Unit.INSTANCE;
            case 21:
                Object obj2 = this.A01;
                Function1 function1 = (Function1) this.A00;
                AbstractC213819z.A1F(obj2, function1);
                C47174Nil c47174Nil = new C47174Nil();
                c47174Nil.setArguments(AbstractC23097Baf.A06("fragment_props", obj2));
                c47174Nil.A00 = function1;
                return c47174Nil;
            case 22:
                C47265NkG.A02((C47083Nh8) this.A00, (C47265NkG) this.A01);
                return Unit.INSTANCE;
            case 23:
            case 24:
                Object obj3 = this.A00;
                Function0 function0 = (Function0) this.A01;
                AbstractC213819z.A1F(obj3, function0);
                C47286Nkb c47286Nkb = new C47286Nkb();
                c47286Nkb.setArguments(AbstractC23097Baf.A06("fragment_props", obj3));
                c47286Nkb.A00 = function0;
                return c47286Nkb;
            case 25:
            case 26:
                InterfaceC92324fa9 interfaceC92324fa9 = (InterfaceC92324fa9) this.A01;
                ((C83592cz6) interfaceC92324fa9).A01.A03(this.A00);
                return Unit.INSTANCE;
            case 27:
            case 28:
            case 29:
            default:
                ImagineVideoRepository imagineVideoRepository = (ImagineVideoRepository) this.A01;
                OEU oeu = ImagineVideoRepository.A0K;
                return AbstractC48467OAy.A00(imagineVideoRepository.A02, (InterfaceC84874Kl) this.A00);
            case 31:
                ((InterfaceC51762PlE) this.A00).FWs(((C48728OMp) this.A01).A02);
                return Unit.INSTANCE;
            case 32:
                obj = this.A00;
                enumC47430Nmv = EnumC47430Nmv.A03;
                if (obj != enumC47430Nmv) {
                    TaskViewModel taskViewModel = ((C46676NWj) this.A01).A02;
                    OMT A00 = TaskViewModel.A00(taskViewModel);
                    InterfaceC23883BqS interfaceC23883BqS2 = taskViewModel.A07;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        A01 = C45207MoQ.A01(OMT.A00(A00.A01, enumC47430Nmv, A00.A03, A00.A04, A00.A05, A00.A00), null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS2), null, null, 1019, false);
                    } while (!interfaceC23883BqS2.AeT(value, A01));
                }
                return Unit.INSTANCE;
            case 33:
                obj = this.A00;
                enumC47430Nmv = EnumC47430Nmv.A02;
                if (obj != enumC47430Nmv) {
                }
                return Unit.INSTANCE;
            case 34:
                ((InterfaceC108147kzi) this.A00).FiR((C105017jwu) this.A01);
                return Unit.INSTANCE;
            case 35:
                ((InterfaceC108148kzj) this.A00).FiS((C105016jwt) this.A01);
                return Unit.INSTANCE;
            case 36:
                ((InterfaceC108149kzk) this.A00).FiT((C105011jwm) this.A01);
                return Unit.INSTANCE;
            case 37:
                ((InterfaceC108150kzl) this.A00).FiU((C104992jwR) this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50775PMt(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
