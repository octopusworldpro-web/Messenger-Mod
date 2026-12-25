package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87605eEj implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC87605eEj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v52, types: [boolean, int] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C87103e2A c87103e2A;
        Future A0B;
        C87338e7f c87338e7f;
        InterfaceC91753fQl interfaceC91753fQl;
        switch (this.$t) {
            case 0:
                C82148cYV c82148cYV = (C82148cYV) this.A00;
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                c82148cYV.A03();
                C82148cYV.A01(c82148cYV);
                return;
            case 1:
                C88527eV4 c88527eV4 = (C88527eV4) this.A00;
                C82139cYJ c82139cYJ = c88527eV4.A0K;
                if (c82139cYJ.A0I - c82139cYJ.A0G > 0.0f) {
                    view.removeOnLayoutChangeListener(c88527eV4.A09);
                    c88527eV4.A09 = null;
                    C88527eV4.A08(c88527eV4);
                    return;
                }
                return;
            case 2:
                int i9 = i4 - i2;
                if (i8 == i6 || i9 == i8 - i6 || (c87338e7f = ((C87403e9U) this.A00).A08) == null || (interfaceC91753fQl = c87338e7f.A0C) == null) {
                    return;
                }
                interfaceC91753fQl.GIg(i9);
                return;
            case 3:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C87263e5u.A02((C87263e5u) this.A00);
                return;
            case 4:
                if (view == null || view.getVisibility() != 0 || (c87103e2A = ((C82490ceY) this.A00).A00) == null) {
                    return;
                }
                int i10 = i3 - i;
                int i11 = i4 - i2;
                C88246eQG c88246eQG = c87103e2A.A01;
                CallerContext callerContext = C88246eQG.A1y;
                e9n e9nVar = c88246eQG.A0x;
                e9n.A0A(e9nVar, i10, i11, !e9n.A0K(e9nVar));
                if (i10 == 0 || i11 == 0) {
                    return;
                }
                MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(c88246eQG).A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList immutableList = montageComposerFragmentParams.A0J;
                C65054Vlt.A17(immutableList, 0);
                if (e9nVar.A0x) {
                    return;
                }
                Context context = e9nVar.A0S.getContext();
                FbUserSession fbUserSession = e9nVar.A0F;
                HighlightsMomentData highlightsMomentData = e9nVar.A0R;
                C85638dbb c85638dbb = (C85638dbb) AbstractC32261lZ.A00(AbstractC213419v.A00(2224), "All", new Object[]{context, fbUserSession, immutableList, highlightsMomentData != null ? highlightsMomentData.A0F : null});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Executor A12 = KDC.A12();
                C86286dmj c86286dmj = c85638dbb.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c86286dmj.A06;
                c32381lm.A05("messaging.media.editing.defaultlayers.MediaEditingDefaultLayersPreprocessorInterfaceSpec", "preprocessAsync");
                try {
                    int i12 = c86286dmj.A00;
                    int i13 = i12;
                    if (i12 == -1) {
                        ?? A00 = C86286dmj.A00(c86286dmj);
                        c86286dmj.A00 = A00;
                        i13 = A00;
                    }
                    ArrayList A122 = AnonymousClass001.A12(i13);
                    if (C86286dmj.A00(c86286dmj)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation", "preprocessAsync");
                        try {
                            try {
                                HTMomentsMediaEditingDefaultLayersPreprocessorImplementation hTMomentsMediaEditingDefaultLayersPreprocessorImplementation = c86286dmj.A04;
                                EnumC135746rk enumC135746rk = hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A02;
                                if (enumC135746rk != null && enumC135746rk != EnumC135746rk.A09) {
                                    List list = hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A03;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj : list) {
                                        if (obj instanceof TextLayer) {
                                            A11.add(obj);
                                        }
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj2 : A11) {
                                        if (((TextLayer) obj2).A04()) {
                                            A112.add(obj2);
                                        }
                                    }
                                    if (!A112.isEmpty()) {
                                        A0B = AbstractC106175Qg.A03(C1FN.A02(C22331En.A00, new C91013fDY(A112, AbstractC21971Cx.A02(hTMomentsMediaEditingDefaultLayersPreprocessorImplementation.A01, 1, 196704), hTMomentsMediaEditingDefaultLayersPreprocessorImplementation, (C4I3) null, 0), C1EV.A01(C1EJ.A07(true))));
                                        A122.add(A0B);
                                    }
                                }
                                A0B = C1GT.A0B(Unit.INSTANCE);
                                A122.add(A0B);
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    while (true) {
                        int size = A122.size();
                        int i14 = c86286dmj.A00;
                        int i15 = i14;
                        if (i14 == -1) {
                            ?? A002 = C86286dmj.A00(c86286dmj);
                            c86286dmj.A00 = A002;
                            i15 = A002;
                        }
                        if (size >= i15) {
                            c32381lm.A00();
                            C1GT.A0I(new C81402cLf(immutableList, e9nVar, 9), C1GT.A01(A122), A12);
                            return;
                        }
                        A122.add(null);
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
                break;
            case 5:
                SimpleCameraFragment.A0x((SimpleCameraFragment) this.A00);
                return;
            default:
                AbstractC83902d5D abstractC83902d5D = (AbstractC83902d5D) this.A00;
                if (abstractC83902d5D.A0d) {
                    return;
                }
                int i16 = i3 - i;
                int i17 = i4 - i2;
                int i18 = i7 - i5;
                int i19 = i8 - i6;
                if (i16 <= 0 || i17 <= 0) {
                    return;
                }
                if (i16 == i18 && i17 == i19) {
                    return;
                }
                abstractC83902d5D.A0g(i16, i17);
                return;
        }
    }
}
