package X;

import android.content.Context;
import android.os.Handler;
import android.view.Display;
import android.view.WindowManager;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AYy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21105AYy extends AbstractC81239cIt implements InterfaceC81249cJ3 {
    public int A00;
    public int A01;
    public Handler A02;
    public final Context A03;
    public final C21073AXs A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final boolean A07;

    public C21105AYy(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A07 = true;
        this.A04 = new C21073AXs();
        Context context = interfaceC91874fSk.getContext();
        C65054Vlt.A0r(context);
        this.A03 = context;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C81212cIJ(this, 0));
        this.A06 = C0T0.A00(num, new C81212cIJ(this, 1));
    }

    public static final int A00(C21105AYy c21105AYy) {
        WindowManager windowManager;
        Display defaultDisplay;
        try {
            AXU axu = InterfaceC21914Aso.A00;
            if ((((InterfaceC21914Aso) c21105AYy.A0J(axu)).EH5() && (defaultDisplay = ((InterfaceC21914Aso) c21105AYy.A0J(axu)).D14().getDisplay()) != null) || ((windowManager = (WindowManager) c21105AYy.A03.getSystemService("window")) != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null)) {
                int rotation = defaultDisplay.getRotation();
                if (rotation == 1) {
                    return 90;
                }
                if (rotation == 2) {
                    return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                }
                if (rotation == 3) {
                    return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                }
            }
        } catch (RuntimeException unused) {
        }
        return 0;
    }

    public static final void A01(C21105AYy c21105AYy) {
        List list = c21105AYy.A04.A00;
        C65054Vlt.A0r(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((BPI) list.get(i)).FR4(c21105AYy.A01, c21105AYy.A00);
        }
    }

    private final void A02(final Function0 function0) {
        Handler handler = this.A02;
        if (handler == null) {
            AXQ axq = InterfaceC81253cJ7.A00;
            InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) this).A00;
            if (interfaceC91874fSk.EPM(axq)) {
                this.A02 = ((InterfaceC81253cJ7) interfaceC91874fSk.BUS(axq)).C4H("Lite-Controller-Thread");
            }
            handler = this.A02;
            if (handler == null) {
                function0.invoke();
                return;
            }
        }
        handler.post(new Runnable() { // from class: X.Bqa
            public static final String __redex_internal_original_name = "OrientationControllerImpl$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }

    @Override // X.AbstractC81244cIy
    public void A0A() {
        A02(new C71852Ypk(this, 6));
    }

    @Override // X.AbstractC81244cIy
    public void A0B() {
        A02(new C71852Ypk(this, 7));
    }

    @Override // X.AbstractC81244cIy
    public void A0C() {
        ((InterfaceC21914Aso) A0J(InterfaceC21914Aso.A00)).A9h((InterfaceC91692fPj) this.A05.getValue());
    }

    @Override // X.AbstractC81244cIy
    public void A0H() {
        ((InterfaceC21914Aso) A0J(InterfaceC21914Aso.A00)).G6N((InterfaceC91692fPj) this.A05.getValue());
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81249cJ3.A00;
    }
}
