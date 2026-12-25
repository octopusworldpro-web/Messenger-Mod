package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.LithoView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.KNq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39995KNq extends E08 {
    public static final String __redex_internal_original_name = "SessionReplaySheet";
    public LithoView A00;

    public static final C72286Yyy A05() {
        try {
            return (C72286Yyy) AbstractC65056Vlv.A0k(FSl.A00().A02(C72286Yyy.class));
        } catch (Exception e) {
            C15700sj.A0N(__redex_internal_original_name, e, "failed to resolve SessionReplayListener");
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x010f, code lost:
    
        if (r4 != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A06(C39995KNq c39995KNq, C25611Wa c25611Wa) {
        String str;
        int size;
        String str2;
        File[] listFiles;
        GradientDrawable gradientDrawable = new GradientDrawable();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        File file = null;
        KDC.A15(gradientDrawable, enumC38281y3, c25611Wa);
        KDA.A0m(gradientDrawable, C4PP.A01(c25611Wa), C4PL.A0A, c25611Wa);
        C72286Yyy A05 = A05();
        boolean A1U = AnonymousClass001.A1U(A05 != null ? A05.A0I : null, C0PC.A01);
        if (A05 != null) {
            synchronized (A05.A06) {
                Collection values = A05.A03.A00.values();
                C65054Vlt.A0r(values);
                size = AbstractC65056Vlv.A19(values).size();
            }
            file = new File(A05.A05, A05.A0A);
            if (!file.isDirectory() || (listFiles = file.listFiles()) == null || listFiles.length == 0) {
                file = null;
            }
            if (A1U) {
                str2 = "Recording · ";
            } else if (file != null) {
                str2 = "Stopped · ";
            } else {
                str = "Not recording";
            }
            str = C0PJ.A0l(str2, " page(s) captured", size);
        } else {
            str = "Unavailable in this session";
        }
        C23J c23j = C1Yw.A02;
        long A0U = C2LC.A0U();
        C1Z2 A0Z = C5N9.A0Z(A0U);
        long A0X = C2LC.A0X();
        C1Yw A0l = AbstractC43162Ke.A0l(c23j, A0Z, C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(gradientDrawable, KDB.A0Z(AbstractC23096Bae.A0G(c23j, A0U), C5N9.A0Z(A0X), A0U));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        C42911LnM A00 = C42911LnM.A00(A1U ? "Stop recording" : "Start recording", null, num, false);
        C42511Lde c42511Lde = new C42511Lde(str, null);
        EnumC95435gdG enumC95435gdG = A1U ? EnumC95435gdG.AJs : EnumC95435gdG.AGT;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
        EnumC41772L4e enumC41772L4e = EnumC41772L4e.A02;
        M5D m5d = new M5D(enumC95435gdG, enumC60889TuQ, enumC41772L4e);
        boolean A10 = AnonymousClass002.A10(A05);
        C58094SjU c58094SjU = new C58094SjU(1, A05, c39995KNq, A1U);
        EnumC41773L4f enumC41773L4f = EnumC41773L4f.A02;
        CallerContext callerContext = CallerContext.A08;
        A112.add(new FDSListCell(callerContext, null, enumC41773L4f, m5d, null, enumC38281y3, null, c42511Lde, A00, null, null, null, num, num, num, num, num, c58094SjU, null, A10));
        C42911LnM A002 = C42911LnM.A00("Share recording", null, num, false);
        C42511Lde c42511Lde2 = new C42511Lde("Send the journal to another app", null);
        LUG lug = new LUG("Internal only. Recordings stay on this device until you share them.");
        M5D m5d2 = new M5D(EnumC95435gdG.AIY, enumC60889TuQ, enumC41772L4e);
        boolean z = file != null;
        A112.add(new FDSListCell(callerContext, null, enumC41773L4f, m5d2, null, enumC38281y3, null, c42511Lde2, A002, lug, null, null, num, num, num, num, num, new C58601SsN(c25611Wa, c39995KNq, 0), null, z));
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        if (bundle != null) {
            A1Z();
            return super.A1a(bundle);
        }
        LithoView A0G = KD9.A0G(context);
        this.A00 = A0G;
        A0G.A13(A06(this, new C25611Wa(context, null, null)));
        DialogC52546Pz5 A1b = A1b(A0G, AbstractC27616Dvw.A00(422), false);
        return A1b == null ? super.A1a(bundle) : A1b;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-355543828);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1290683397, A02);
    }
}
