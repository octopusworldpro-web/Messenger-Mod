package X;

import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eVz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88582eVz implements SXH {
    public final /* synthetic */ C88246eQG A00;

    public C88582eVz(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    @Override // X.SXH
    public void F3z(Rect rect, RectF rectF, C34A c34a, int i) {
        MontageComposerFragment montageComposerFragment;
        ThreadKey A20;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView;
        C88246eQG c88246eQG = this.A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        C88629eWk c88629eWk = c88638eWt.A0G;
        C34A c34a2 = c88629eWk.A03;
        if (c34a2 != null) {
            c34a2.close();
        }
        c88629eWk.A03 = c34a;
        c88629eWk.A00 = rect;
        c88629eWk.A01 = rectF;
        c88629eWk.A06 = Integer.valueOf(i);
        InterfaceC91787fRK A0c = c88638eWt.A0R.A0G.A0c();
        if (A0c instanceof MultimediaEditorVirtualVideoPlayerPhotoViewer) {
            MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer = (MultimediaEditorVirtualVideoPlayerPhotoViewer) A0c;
            C87206e4a c87206e4a = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
            if (!rectF.equals(c87206e4a.A0A) || i != c87206e4a.A05) {
                c87206e4a.A0A = rectF;
                c87206e4a.A05 = i;
                C87206e4a.A00(c87206e4a);
            }
            multimediaEditorVirtualVideoPlayerPhotoViewer.A0A(multimediaEditorVirtualVideoPlayerPhotoViewer.A03.A04);
            C87206e4a c87206e4a2 = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
            MultimediaEditorVirtualVideoPlayerPhotoViewer.A02(multimediaEditorVirtualVideoPlayerPhotoViewer, c87206e4a2.A07, c87206e4a2.A06, c87206e4a2.A09, c87206e4a2.A08, c87206e4a2.A05);
            MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05);
            C87206e4a c87206e4a3 = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
            float f = c87206e4a3.A01;
            float f2 = c87206e4a3.A02;
            float A01 = c87206e4a3.A01();
            C87206e4a c87206e4a4 = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
            float f3 = c87206e4a4.A05;
            float f4 = c87206e4a4.A03;
            C86534drF c86534drF = multimediaEditorVirtualVideoPlayerView.A03;
            if (c86534drF != null) {
                double d = f;
                double d2 = f2;
                double sqrt = Math.sqrt((d * d) + (d2 * d2)) / f4;
                double atan2 = Math.atan2(d2, d) - Math.toRadians(f3);
                double d3 = -sqrt;
                float cos = (float) (Math.cos(atan2) * d3);
                float sin = (float) (d3 * Math.sin(atan2));
                C83381cuN c83381cuN = new C83381cuN();
                c83381cuN.A01 = cos;
                c83381cuN.A02 = sin;
                c83381cuN.A04 = 1.0f / f4;
                c83381cuN.A03 = -f3;
                c83381cuN.A00 = A01;
                c83381cuN.A06 = false;
                InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
                if (interfaceC91782fRF != null) {
                    interfaceC91782fRF.Glj(EnumC84236dDG.A05, c83381cuN, "crop_media_effect");
                }
            }
        } else {
            if (A0c == null) {
                throw AnonymousClass001.A0Q();
            }
            A0c.Gbh(AbstractC45133MnC.A09(c34a), C88246eQG.A03(c88246eQG));
        }
        C87111e2L c87111e2L = c88246eQG.A1K;
        if (c87111e2L != null) {
            c87111e2L.A04(c34a.A06());
            if (c88638eWt.A0L.EXk()) {
                C87111e2L c87111e2L2 = c88246eQG.A1K;
                C65054Vlt.A16(c87111e2L2);
                c87111e2L2.A03();
            }
        }
        C84961dQO c84961dQO = c88246eQG.A16;
        if (c84961dQO != null && (colorAdjustmentGLSurfaceView = c84961dQO.A01) != null) {
            colorAdjustmentGLSurfaceView.queueEvent(new RunnableC90435f2K(rectF, colorAdjustmentGLSurfaceView, i));
            colorAdjustmentGLSurfaceView.requestRender();
        }
        c88246eQG.A0r();
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        android.net.Uri A02 = C88246eQG.A02(c88246eQG, enumC135206qh);
        if (A02 != null) {
            if (C88246eQG.A0g(A02, c88246eQG, enumC135206qh)) {
                MediaResource A08 = C88246eQG.A08(c88246eQG);
                if (A08 != null && A08.A0R == enumC135206qh && (montageComposerFragment = c88246eQG.A1E) != null && (A20 = montageComposerFragment.A20()) != null) {
                    C88246eQG.A0b(c88246eQG, false);
                    c88246eQG.A1Z = A08;
                    c88246eQG.A0z = A20;
                    c88246eQG.A1a = A08;
                    c88246eQG.A1p = true;
                    AMX amx = (AMX) c88246eQG.A0E.DrS();
                    C54184QrQ A012 = C52136Pru.A01(c88246eQG.A07);
                    Integer num = C0PC.A01;
                    EnumC53732Qjd A06 = C52136Pru.A00.A06(A08);
                    if (A06 != null) {
                        B7H A00 = AMX.A00(AMX.A01(A08), A012, A20.A10());
                        synchronized (amx.A02) {
                            LinkedHashMap linkedHashMap = amx.A03;
                            if (!linkedHashMap.containsKey(A00) && AMX.A07(amx)) {
                                RXN A013 = RXN.A01(A06, num, A06 == EnumC53732Qjd.A04 ? C0PC.A0N : null, A20.A1A(), C52136Pru.A05(A08));
                                BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending = new BlurHashPrecomputeStore$State$Pending();
                                blurHashPrecomputeStore$State$Pending.A00 = A013;
                                blurHashPrecomputeStore$State$Pending.A01 = new C22471Fd(null);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap.put(A00, blurHashPrecomputeStore$State$Pending);
                                try {
                                    C34A A062 = c34a.A06();
                                    try {
                                        AbstractC213719y.A10(amx.A01).execute(new RunnableC57119SHn(A062, blurHashPrecomputeStore$State$Pending, amx, A012));
                                    } catch (RuntimeException e) {
                                        C15700sj.A0H(AbstractC166098Op.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), "Unable to schedule BlurHash bitmap precompute", e);
                                        blurHashPrecomputeStore$State$Pending.A00.A09(C0PC.A0j, e);
                                        C34A.A03(A062);
                                        AMX.A04(blurHashPrecomputeStore$State$Pending, amx, null);
                                    }
                                } catch (RuntimeException e2) {
                                    blurHashPrecomputeStore$State$Pending.A00.A09(C0PC.A00, e2);
                                    AMX.A04(blurHashPrecomputeStore$State$Pending, amx, null);
                                }
                            }
                        }
                    }
                }
            } else {
                C88246eQG.A0b(c88246eQG, true);
            }
        }
        C87225e4x A0c2 = AbstractC81185cHp.A0c(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        String str = c88246eQG.A1k;
        AnonymousClass915 A002 = C87088e1q.A00(c88246eQG);
        ThreadKey A0Z = AbstractC81185cHp.A0Z(c88246eQG.A1E, fbUserSession, A002);
        if (str == null || C86962dzR.A00(A0c2)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2743));
        if (A5e.isSampled()) {
            AbstractC87245e5X.A02(A5e, A002, str);
            AbstractC81186cHq.A1A(A5e, A0Z, AbstractC87245e5X.A01(A002, true));
            KD9.A1H(A5e, C5NB.A0t(A0Z));
            boolean z = false;
            if (A0Z != null && A0Z.A1A()) {
                z = true;
            }
            AbstractC166128Os.A0x(A5e, z);
        }
    }

    @Override // X.SXH
    public void onDismiss() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        if (c88246eQG.A1q || C22W.A03 == c88246eQG.A1g || !AbstractC81186cHq.A1S(c88246eQG)) {
            return;
        }
        c88246eQG.A08.A03();
        c88246eQG.A1r = false;
    }
}
