package com.facebook.presence.note.ui.nux.launcher;

import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC42688LiB;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C26583DbC;
import X.C41694L0a;
import X.C41695L0b;
import X.C41697L0d;
import X.C41698L0e;
import X.C42627Lgx;
import X.C45161Mnf;
import X.C45249Mp8;
import X.C58123Sjy;
import X.C65054Vlt;
import X.D87;
import X.DS6;
import X.EnumC41798L5e;
import X.InterfaceC102335j41;
import X.KD9;
import X.L0Z;
import X.LHT;
import X.ViewOnClickListenerC43375LzF;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;
import java.io.Serializable;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class NotesMigNuxBottomSheet extends MigNuxBottomSheet {
    public AbstractC42688LiB A00;
    public EnumC41798L5e A01;
    public LHT A02;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00be A[SYNTHETIC] */
    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26583DbC A2M() {
        Integer num;
        C42627Lgx[] c42627LgxArr;
        String string;
        int i;
        Iterator<E> it;
        Object obj;
        Iterator<E> it2;
        Object obj2;
        EnumC41798L5e enumC41798L5e;
        String str;
        AbstractC42688LiB abstractC42688LiB = this.A00;
        if (abstractC42688LiB == null) {
            C65054Vlt.A1C("nuxContent");
            throw C0PS.createAndThrow();
        }
        String A04 = abstractC42688LiB.A04(requireContext());
        AbstractC42688LiB abstractC42688LiB2 = this.A00;
        if (abstractC42688LiB2 == null) {
            C65054Vlt.A1C("nuxContent");
            throw C0PS.createAndThrow();
        }
        D87 A02 = abstractC42688LiB2.A02();
        AbstractC42688LiB abstractC42688LiB3 = this.A00;
        if (abstractC42688LiB3 == null) {
            C65054Vlt.A1C("nuxContent");
            throw C0PS.createAndThrow();
        }
        String A03 = abstractC42688LiB3.A03(requireContext());
        AbstractC42688LiB abstractC42688LiB4 = this.A00;
        ViewOnClickListenerC43376LzG viewOnClickListenerC43376LzG = null;
        if (abstractC42688LiB4 == null) {
            C65054Vlt.A1C("nuxContent");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C45161Mnf A0v = KD9.A0v(428);
        C45161Mnf A0v2 = KD9.A0v(429);
        if (abstractC42688LiB4 instanceof C41695L0b) {
            string = requireContext.getString(2132027655);
            num = C0PC.A00;
            i = 40;
        } else {
            if (!(abstractC42688LiB4 instanceof L0Z)) {
                String string2 = requireContext.getString(abstractC42688LiB4 instanceof C41698L0e ? 2132034202 : abstractC42688LiB4 instanceof C41697L0d ? 2132034182 : abstractC42688LiB4 instanceof C41694L0a ? 2132034160 : 2132034407);
                String string3 = requireContext.getString(2132034370);
                num = C0PC.A00;
                c42627LgxArr = new C42627Lgx[]{new C42627Lgx(num, string2, new C58123Sjy(abstractC42688LiB4, A0v, 41)), new C42627Lgx(C0PC.A01, string3, new C58123Sjy(abstractC42688LiB4, A0v2, 42))};
                InterfaceC102335j41 A042 = AbstractC98254hc9.A04(c42627LgxArr);
                it = A042.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((C42627Lgx) obj).A00 == num) {
                        break;
                    }
                }
                C42627Lgx c42627Lgx = (C42627Lgx) obj;
                it2 = A042.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (((C42627Lgx) obj2).A00 == C0PC.A01) {
                        break;
                    }
                }
                C42627Lgx c42627Lgx2 = (C42627Lgx) obj2;
                Bundle A06 = AnonymousClass001.A06();
                enumC41798L5e = this.A01;
                if (enumC41798L5e != null) {
                    C65054Vlt.A1C("nuxType");
                    throw C0PS.createAndThrow();
                }
                A06.putSerializable("notes_nux_result_type", enumC41798L5e);
                String str2 = c42627Lgx != null ? c42627Lgx.A01 : "";
                ViewOnClickListenerC43375LzF A00 = ViewOnClickListenerC43375LzF.A00(A06, this, 60);
                if (c42627Lgx2 != null) {
                    str = c42627Lgx2.A01;
                    viewOnClickListenerC43376LzG = new ViewOnClickListenerC43376LzG((Function1) new C45249Mp8(A06, this, 27), 60);
                } else {
                    str = null;
                }
                return new C26583DbC(new DS6(A00, viewOnClickListenerC43376LzG, str2, str, true), A02, A03, null, A04, null, true, true);
            }
            string = requireContext.getString(2132027655);
            num = C0PC.A00;
            i = 39;
        }
        c42627LgxArr = new C42627Lgx[]{new C42627Lgx(num, string, new C58123Sjy(abstractC42688LiB4, A0v, i))};
        InterfaceC102335j41 A0422 = AbstractC98254hc9.A04(c42627LgxArr);
        it = A0422.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        C42627Lgx c42627Lgx3 = (C42627Lgx) obj;
        it2 = A0422.iterator();
        while (true) {
            if (it2.hasNext()) {
            }
        }
        C42627Lgx c42627Lgx22 = (C42627Lgx) obj2;
        Bundle A062 = AnonymousClass001.A06();
        enumC41798L5e = this.A01;
        if (enumC41798L5e != null) {
        }
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-435501666);
        super.onCreate(bundle);
        this.A02 = (LHT) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 131726);
        Serializable serializable = requireArguments().getSerializable("arg_nux_type");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.model.NuxType");
        EnumC41798L5e enumC41798L5e = (EnumC41798L5e) serializable;
        this.A01 = enumC41798L5e;
        LHT lht = this.A02;
        if (lht == null) {
            C65054Vlt.A1C("contentFactory");
            throw C0PS.createAndThrow();
        }
        AbstractC42688LiB A00 = lht.A00(enumC41798L5e);
        if (A00 != null) {
            this.A00 = A00;
            C07F.A08(1297931315, A02);
        } else {
            IllegalArgumentException A0P = AnonymousClass001.A0P("NuxType not supported");
            C07F.A08(-1573019571, A02);
            throw A0P;
        }
    }
}
