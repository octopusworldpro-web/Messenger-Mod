package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVm {
    public View A00;
    public FbUserSession A01;
    public InterfaceC64313VZi A02;
    public MigColorScheme A03;
    public Integer A04 = C0PC.A00;
    public String A05;
    public List A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public Function0 A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final Context A0G;

    public UVm(Context context) {
        this.A0G = context;
        C92365fav c92365fav = C92365fav.A00;
        this.A08 = c92365fav;
        this.A09 = c92365fav;
        this.A05 = "";
        this.A0F = true;
        this.A0C = true;
        this.A0E = true;
        this.A06 = C92368fay.A00;
        this.A07 = C92366faw.A00;
    }

    public static final C62764Uoe A00(UYY uyy, UVm uVm) {
        QuickEmojiPickerController quickEmojiPickerController;
        if (uVm.A02 == null) {
            throw C0PJ.A06("onEmojiClicked() must be called before ", "createInlineHandle()");
        }
        Integer num = uVm.A04;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            throw AbstractC213719y.A0g("createInlineHandle()", " requires an INLINE displayMode. Use show() for DIALOG mode.");
        }
        try {
            XWI xwi = new XWI(null, num2, null, null, null, uVm.A05, false, false, false, false, false, true, false, uVm.A0F, false, uVm.A0C, true, true, uVm.A0E, true, true);
            C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
            FbUserSession fbUserSession = uVm.A01;
            if (fbUserSession == null) {
                fbUserSession = AbstractC61783Aq.A03();
            }
            MigColorScheme migColorScheme = uVm.A03;
            if (migColorScheme == null) {
                Object DrS = AbstractC166118Or.A0L().DrS();
                C65054Vlt.A0r(DrS);
                migColorScheme = (MigColorScheme) DrS;
            }
            java.util.Set set = uVm.A08;
            java.util.Set set2 = uVm.A09;
            InterfaceC64313VZi interfaceC64313VZi = uVm.A02;
            C92368fay c92368fay = C92368fay.A00;
            quickEmojiPickerController = new QuickEmojiPickerController(fbUserSession, uyy, interfaceC64313VZi, null, xwi, migColorScheme, c92368fay, set, set2);
            quickEmojiPickerController.A0r = uVm.A0B;
            quickEmojiPickerController.A0c = uVm.A07;
            try {
                WBY A0n = quickEmojiPickerController.A0n(uVm.A0G, new C62765Uof(), null);
                quickEmojiPickerController.A0t(uVm.A06);
                View view = uVm.A00;
                if (view != null) {
                    A0n.A09(view);
                }
                quickEmojiPickerController.A0s();
                quickEmojiPickerController.A0p();
                java.util.Set set3 = uVm.A09;
                List list = uVm.A06;
                C65054Vlt.A0w(list);
                C62764Uoe c62764Uoe = new C62764Uoe();
                c62764Uoe.A01 = A0n;
                c62764Uoe.A04 = set3;
                c62764Uoe.A02 = list;
                c62764Uoe.A03 = c92368fay;
                c62764Uoe.A00 = AnonymousClass001.A07();
                c62764Uoe.A05 = new AtomicReference(quickEmojiPickerController);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0n.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC62189Uf8(AbstractC57875Sfu.A12(c62764Uoe, 70)));
                return c62764Uoe;
            } catch (Exception e) {
                e = e;
                if (uyy != null) {
                    UYY.A01(uyy, AbstractC27617Dvx.A0c("inline_construction_failed", AnonymousClass001.A0e(e)), (short) 3);
                }
                if (quickEmojiPickerController != null) {
                    try {
                        quickEmojiPickerController.A0q();
                        throw e;
                    } catch (Exception e2) {
                        C0TD.A01(e, e2);
                        throw e;
                    }
                }
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            quickEmojiPickerController = null;
        }
    }

    public final DialogC66263WLv A01() {
        UYY A00;
        DialogC66263WLv A002;
        Dialog dialog;
        if (this.A02 == null) {
            throw AnonymousClass001.A0P("onEmojiClicked() must be called before show()");
        }
        Integer num = this.A04;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            throw AnonymousClass001.A0R("show() requires displayMode(DIALOG). Create an inline handle for INLINE modes.");
        }
        WeakReference weakReference = AbstractC60956TvV.A00;
        if (weakReference != null && (dialog = (Dialog) weakReference.get()) != null && dialog.isShowing()) {
            Activity ownerActivity = dialog.getOwnerActivity();
            if (ownerActivity != null && !ownerActivity.isFinishing() && !ownerActivity.isDestroyed() && ownerActivity == C1X9.A00(this.A0G)) {
                return null;
            }
            AbstractC60956TvV.A00 = null;
        }
        XUA xua = new XUA(this.A0G);
        xua.A09 = this.A08;
        xua.A01 = this.A02;
        xua.A0C = new C70884YYc(this, 11);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            xua.A00 = fbUserSession;
        }
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme != null) {
            xua.A02 = migColorScheme;
        }
        xua.A0A = this.A09;
        xua.A0L = this.A0F;
        xua.A0F = this.A0C;
        xua.A0H = this.A0D;
        xua.A04 = this.A05;
        List list = this.A06;
        C65054Vlt.A17(list, 0);
        xua.A05 = list;
        xua.A08 = this.A07;
        xua.A0K = this.A0E;
        InterfaceC102348j4H interfaceC102348j4H = this.A0B;
        if (interfaceC102348j4H != null) {
            xua.A0E = interfaceC102348j4H;
        }
        Activity A003 = C1X9.A00(xua.A0M);
        DialogC66263WLv dialogC66263WLv = null;
        if ((A003 == null || (!A003.isFinishing() && !A003.isDestroyed())) && (A002 = XUA.A00((A00 = UYY.A00(num2, xua.A04, false)), xua)) != null) {
            dialogC66263WLv = (DialogC66263WLv) X3K.A00(A00, AnonymousClass000.A00(966), AbstractC57875Sfu.A12(A002, 71), new YYJ(A003, A002, 1));
        }
        AbstractC60956TvV.A00 = AbstractC213519w.A0y(dialogC66263WLv);
        return dialogC66263WLv;
    }
}
