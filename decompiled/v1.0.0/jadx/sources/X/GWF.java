package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWF extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $applicationContext;
    public final /* synthetic */ String $cameraFailure;
    public final /* synthetic */ String $cameraOwner;
    public final /* synthetic */ C92681fhf $cameraPermission;
    public final /* synthetic */ MutableState $cameraRequestState;
    public final /* synthetic */ InterfaceC101160igj $closed$delegate;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $filePickerTitle;
    public final /* synthetic */ C92681fhf $files;
    public final /* synthetic */ boolean $hasCamera;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ Function0 $launchCameraCapture;
    public final /* synthetic */ Function1 $launchVisualMediaPicker;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ boolean $requestCameraPermission;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWF(Context context, Context context2, C92681fhf c92681fhf, C92681fhf c92681fhf2, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatViewModel hatchChatViewModel, String str, String str2, String str3, Function0 function0, Function1 function1, boolean z, boolean z2) {
        super(1);
        this.$interactionLogger = c27654Dwb;
        this.$hasCamera = z;
        this.$cameraRequestState = mutableState;
        this.$cameraOwner = str;
        this.$model = hatchChatViewModel;
        this.$requestCameraPermission = z2;
        this.$applicationContext = context;
        this.$cameraPermission = c92681fhf;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context2;
        this.$cameraFailure = str2;
        this.$launchCameraCapture = function0;
        this.$launchVisualMediaPicker = function1;
        this.$closed$delegate = interfaceC101160igj;
        this.$files = c92681fhf2;
        this.$filePickerTitle = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011f  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EIM eim;
        Function1 function1;
        Object obj2;
        EnumC28097EEz enumC28097EEz = (EnumC28097EEz) obj;
        C65054Vlt.A13(enumC28097EEz);
        int ordinal = enumC28097EEz.ordinal();
        if (ordinal == 1) {
            eim = EIM.A0x;
        } else if (ordinal == 2) {
            eim = EIM.A34;
        } else {
            if (ordinal != 3) {
                if (ordinal == 4) {
                    eim = EIM.A1b;
                }
                switch (ordinal) {
                    case 0:
                    case 5:
                        throw AnonymousClass001.A0R("Action does not launch an attachment");
                    case 1:
                        if (this.$hasCamera) {
                            InterfaceC101160igj interfaceC101160igj = this.$closed$delegate;
                            GjU gjU = FWD.A02;
                            if (!AbstractC27621Dw1.A1U(interfaceC101160igj) && ((C29322FOf) this.$cameraRequestState.getValue()).A02.equals(this.$cameraOwner)) {
                                EF1 ef1 = ((C29322FOf) this.$cameraRequestState.getValue()).A00;
                                EF1 ef12 = EF1.A03;
                                if (ef1 == ef12 && this.$model.A0I() != null) {
                                    boolean z = this.$requestCameraPermission && C0DG.A00(this.$applicationContext, "android.permission.CAMERA") != 0;
                                    String str = this.$cameraOwner;
                                    if (z) {
                                        ef12 = EF1.A04;
                                    }
                                    C29322FOf c29322FOf = new C29322FOf(ef12, str, null, null);
                                    this.$cameraRequestState.GXE(c29322FOf);
                                    if (z) {
                                        try {
                                            this.$cameraPermission.A02("android.permission.CAMERA");
                                        } catch (Exception unused) {
                                            if (C65054Vlt.areEqual(this.$cameraRequestState.getValue(), c29322FOf)) {
                                                this.$cameraRequestState.GXE(C29322FOf.A00(this.$cameraOwner));
                                            }
                                            if (!AbstractC27621Dw1.A1U(this.$closed$delegate)) {
                                                this.$toaster.Gaq(this.$context, this.$cameraFailure);
                                            }
                                        }
                                    } else {
                                        this.$launchCameraCapture.invoke();
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    case 2:
                        function1 = this.$launchVisualMediaPicker;
                        obj2 = C0Q2.A00;
                        function1.invoke(obj2);
                        return Unit.INSTANCE;
                    case 3:
                        function1 = this.$launchVisualMediaPicker;
                        obj2 = C0Q5.A00;
                        function1.invoke(obj2);
                        return Unit.INSTANCE;
                    case 4:
                        Integer A0I = this.$model.A0I();
                        if (A0I != null) {
                            C92681fhf c92681fhf = this.$files;
                            String str2 = this.$filePickerTitle;
                            int intValue = A0I.intValue();
                            Intent putExtra = AnonymousClass001.A05(AnonymousClass000.A00(92)).putExtra(AnonymousClass000.A00(28), new String[]{"*/*"});
                            String A00 = AnonymousClass000.A00(55);
                            Intent type = putExtra.putExtra(A00, true).setType("*/*");
                            C65054Vlt.A0r(type);
                            Intent createChooser = Intent.createChooser(type.putExtra(A00, intValue > 1), str2);
                            C65054Vlt.A0r(createChooser);
                            c92681fhf.A02(createChooser);
                        }
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            eim = EIM.A5b;
        }
        C27654Dwb.A05(eim, this.$interactionLogger, HatchScreen.A0g, HatchSubsurface.A08, EnumC28122EHg.A03);
        switch (ordinal) {
        }
    }
}
