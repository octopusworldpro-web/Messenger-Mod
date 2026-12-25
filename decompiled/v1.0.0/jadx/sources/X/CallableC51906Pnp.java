package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.util.DisplayMetrics;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerDoodleFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.facebook.widget.tiles.BlurThreadTileView;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import kotlin.Unit;

/* renamed from: X.Pnp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC51906Pnp implements Callable {
    public final int $t;
    public final Object A00;

    @NeverInline
    public CallableC51906Pnp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1 A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        Bitmap bitmap;
        ArrayList arrayList;
        InterfaceC57467SXm interfaceC57467SXm;
        String str;
        String str2;
        String str3;
        String str4;
        C13Y c13y;
        long A08;
        boolean isConnected;
        switch (this.$t) {
            case 0:
                BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment = (BugReporterImagePickerDoodleFragment) this.A00;
                CallerContext callerContext = BugReporterImagePickerDoodleFragment.A0D;
                FrameLayout frameLayout = bugReporterImagePickerDoodleFragment.A00;
                if (frameLayout != null) {
                    frameLayout.setDrawingCacheEnabled(true);
                    frameLayout.buildDrawingCache();
                    bitmap = frameLayout.getDrawingCache();
                } else {
                    bitmap = null;
                }
                if (bitmap == null) {
                    throw new Exception("Failed to get drawing cache.");
                }
                C0P4.A00(bitmap);
                Bitmap createBitmap = Bitmap.createBitmap(bitmap);
                C65054Vlt.A0r(createBitmap);
                FrameLayout frameLayout2 = bugReporterImagePickerDoodleFragment.A00;
                if (frameLayout2 != null) {
                    frameLayout2.setDrawingCacheEnabled(false);
                }
                File A0A = ((C52184Psi) AbstractC213519w.A0l(bugReporterImagePickerDoodleFragment.A09)).A0A("bugreporter-doodle-", ".png");
                if (A0A == null) {
                    throw new Exception("Failed to create temporary file.");
                }
                android.net.Uri fromFile = android.net.Uri.fromFile(A0A);
                String path = fromFile.getPath();
                if (path == null) {
                    throw new Exception("Failed to get path from Uri.");
                }
                FileOutputStream fileOutputStream = new FileOutputStream(path);
                try {
                    ((InterfaceC57455SWy) AbstractC213519w.A0l(bugReporterImagePickerDoodleFragment.A08)).Ael(createBitmap, fileOutputStream);
                    return fromFile;
                } finally {
                    fileOutputStream.close();
                }
            case 1:
                return ((C68439XKh) AbstractC213519w.A0l(((C68487XMs) ((C52463Pxg) this.A00).A04.DrS()).A01)).A00(EnumC202079xG.A0D);
            case 2:
                C55203RPn.A01.A00(C0PC.A0u);
                ((C37582JHg) ((C13X) this.A00).DrS()).A2k("USER_INITIATED", "REGISTRATION", false);
                return OperationResult.A00;
            case 3:
                List list = (List) this.A00;
                arrayList = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Future) it.next()).get());
                }
                return arrayList;
            case 4:
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A00;
                C22131Ds c22131Ds = pickMediaDialogFragment.A06;
                if (c22131Ds == null) {
                    C65054Vlt.A1C("androidThreadUtil");
                } else {
                    c22131Ds.A00();
                    if (pickMediaDialogFragment.A01 == null) {
                        C52184Psi c52184Psi = pickMediaDialogFragment.A07;
                        if (c52184Psi == null) {
                            C65054Vlt.A1C("tempFileManager");
                        } else {
                            File A07 = c52184Psi.A07(EnumC52185Psj.A02, C0PC.A00, "capture", ".jpg");
                            if (A07 != null) {
                                try {
                                    A07.createNewFile();
                                    Context context = pickMediaDialogFragment.getContext();
                                    pickMediaDialogFragment.A01 = context == null ? android.net.Uri.fromFile(A07) : AbstractC51770PlM.A0k(A07).A00().A00(context);
                                } catch (IOException unused) {
                                    pickMediaDialogFragment.A01 = android.net.Uri.fromFile(A07);
                                }
                            }
                        }
                    }
                    PickMediaDialogParams pickMediaDialogParams = pickMediaDialogFragment.A09;
                    if (pickMediaDialogParams == null) {
                        C65054Vlt.A1C("params");
                    } else {
                        if (pickMediaDialogParams.A00 == null || pickMediaDialogFragment.A02 != null) {
                            return null;
                        }
                        C52184Psi c52184Psi2 = pickMediaDialogFragment.A07;
                        if (c52184Psi2 != null) {
                            File A072 = c52184Psi2.A07(EnumC52185Psj.A02, C0PC.A00, "crop", ".jpg");
                            if (A072 == null) {
                                return null;
                            }
                            try {
                                A072.createNewFile();
                                pickMediaDialogFragment.A02 = android.net.Uri.fromFile(A072);
                                return null;
                            } catch (IOException unused2) {
                                return null;
                            }
                        }
                        C65054Vlt.A1C("tempFileManager");
                    }
                }
                throw C0PS.createAndThrow();
            case 5:
                C32310Gt1 c32310Gt1 = new C32310Gt1(24);
                Q5U q5u = (Q5U) this.A00;
                int dimensionPixelSize = C5NA.A0C(q5u).getDimensionPixelSize(2132410407);
                c32310Gt1.A00.A06("appointment_id", q5u.A05);
                c32310Gt1.A03("page_service_image_height", dimensionPixelSize);
                c32310Gt1.A03("page_service_image_width", dimensionPixelSize);
                c32310Gt1.A03("profile_pic_size", C5NA.A0C(q5u).getDimensionPixelSize(2132410539));
                FbUserSession fbUserSession = q5u.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                C1K5 A00 = C1K5.A00(c32310Gt1);
                A00.A0B();
                A00.A0I(false);
                A00.A03.A01 = RequestPriority.INTERACTIVE;
                return C36P.A00(pvk, A00);
            case 6:
                RejectAppointmentActivity rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                FbUserSession fbUserSession2 = rejectAppointmentActivity.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    String str5 = rejectAppointmentActivity.A03;
                    String str6 = rejectAppointmentActivity.A06;
                    if (str6 != null) {
                        DLn.A00(fbUserSession2, "profservices_booking_admin_decline_request", str5, rejectAppointmentActivity.A04, str6);
                        return rejectAppointmentActivity.A3B();
                    }
                    C65054Vlt.A1C("requestId");
                }
                throw C0PS.createAndThrow();
            case 7:
                RejectAppointmentActivity rejectAppointmentActivity2 = (RejectAppointmentActivity) this.A00;
                FbUserSession fbUserSession3 = rejectAppointmentActivity2.A01;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String str7 = rejectAppointmentActivity2.A03;
                    String str8 = rejectAppointmentActivity2.A06;
                    if (str8 == null) {
                        C65054Vlt.A1C("requestId");
                    } else {
                        DLn.A00(fbUserSession3, "booking_admin_tapped_cancel_appointment", str7, rejectAppointmentActivity2.A04, str8);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        String str9 = rejectAppointmentActivity2.A06;
                        if (str9 == null) {
                            C65054Vlt.A1C("requestId");
                        } else {
                            C009504z A0H = C5N9.A0H(c0d0, str9, "appointment_id");
                            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, rejectAppointmentActivity2.A02, "cancel_reason");
                            GraphQlQueryParamSet.A00(A0H, A0K, "input");
                            FbUserSession fbUserSession4 = rejectAppointmentActivity2.A01;
                            if (fbUserSession4 != null) {
                                return C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession4, 114717), KDE.A0D(A0K, new C1KF(C53012QKd.class, "FOAMerchantCancelAppointment", null, "input", "fbandroid", SO5.A00, -1483038010, 96, 263263979L, 263263979L, false)));
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 8:
                RejectAppointmentActivity rejectAppointmentActivity3 = (RejectAppointmentActivity) this.A00;
                boolean equals = "ADMIN_CANCEL".equals(rejectAppointmentActivity3.A05);
                FbUserSession fbUserSession5 = rejectAppointmentActivity3.A01;
                if (equals) {
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        str = rejectAppointmentActivity3.A03;
                        str2 = rejectAppointmentActivity3.A06;
                        if (str2 != null) {
                            str3 = rejectAppointmentActivity3.A04;
                            str4 = "booking_admin_tapped_cancel_appointment";
                            DLn.A00(fbUserSession5, str4, str, str3, str2);
                            return rejectAppointmentActivity3.A3B();
                        }
                        C65054Vlt.A1C("requestId");
                    }
                    throw C0PS.createAndThrow();
                }
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    str = rejectAppointmentActivity3.A03;
                    str2 = rejectAppointmentActivity3.A06;
                    if (str2 != null) {
                        str3 = rejectAppointmentActivity3.A04;
                        str4 = "booking_consumer_tapped_cancel_appointment";
                        DLn.A00(fbUserSession5, str4, str, str3, str2);
                        return rejectAppointmentActivity3.A3B();
                    }
                    C65054Vlt.A1C("requestId");
                }
                throw C0PS.createAndThrow();
            case 9:
                RejectAppointmentActivity rejectAppointmentActivity4 = (RejectAppointmentActivity) this.A00;
                FbUserSession fbUserSession6 = rejectAppointmentActivity4.A01;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String str10 = rejectAppointmentActivity4.A03;
                    String str11 = rejectAppointmentActivity4.A06;
                    if (str11 == null) {
                        C65054Vlt.A1C("requestId");
                    } else {
                        DLn.A00(fbUserSession6, "profservices_booking_admin_decline_request", str10, rejectAppointmentActivity4.A04, str11);
                        C0D0 c0d02 = GraphQlCallInput.A02;
                        String str12 = rejectAppointmentActivity4.A06;
                        if (str12 == null) {
                            C65054Vlt.A1C("requestId");
                        } else {
                            C009504z A0H2 = C5N9.A0H(c0d02, str12, "appointment_id");
                            GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, rejectAppointmentActivity4.A02, "decline_reason");
                            GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                            FbUserSession fbUserSession7 = rejectAppointmentActivity4.A01;
                            if (fbUserSession7 != null) {
                                return C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession7, 114717), KDE.A0D(A0K2, new C1KF(C53013QKe.class, "FOAMerchantDeclineAppointment", null, "input", "fbandroid", SO6.A00, -1544544620, 96, 1083263611L, 1083263611L, false)));
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 10:
                GraphQlQueryParamSet A0M = C5N9.A0M();
                RejectAppointmentActivity rejectAppointmentActivity5 = (RejectAppointmentActivity) this.A00;
                String str13 = rejectAppointmentActivity5.A06;
                if (str13 == null) {
                    C65054Vlt.A1C("requestId");
                } else {
                    A0M.A06("appointment_id", str13);
                    FbUserSession fbUserSession8 = rejectAppointmentActivity5.A01;
                    if (fbUserSession8 != null) {
                        PVK pvk2 = (PVK) AbstractC21971Cx.A06(fbUserSession8, 114717);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QN2.class, "FetchAppointmentCancelFlowQuery", null, "fbandroid", SO7.A00, -1664839793, 0, 749013640L, 749013640L, false));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        A0J.A0B();
                        A0J.A0I(false);
                        return C36P.A00(pvk2, A0J);
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 11:
                C94516gEg c94516gEg = (C94516gEg) this.A00;
                String str14 = c94516gEg.A0W;
                Bitmap decodeFile = str14 != null ? BitmapFactory.decodeFile(str14) : null;
                c94516gEg.A06 = decodeFile;
                if (decodeFile == null) {
                    WeakReference weakReference = ((AbstractC94508gEY) c94516gEg).A00;
                    arrayList = null;
                    if (weakReference != null && (interfaceC57467SXm = (InterfaceC57467SXm) weakReference.get()) != 0) {
                        AbstractC23094Bac.A1B((Context) interfaceC57467SXm, 2132038335, 0);
                        interfaceC57467SXm.FSX();
                    }
                    return arrayList;
                }
                RectF rectF = c94516gEg.A07;
                if (rectF != null) {
                    int A04 = C1IJ.A04(C23H.A02(rectF.left * decodeFile.getWidth()), 0, decodeFile.getWidth());
                    int A042 = C1IJ.A04(C23H.A02(rectF.top * decodeFile.getHeight()), 0, decodeFile.getHeight());
                    int A043 = C1IJ.A04(C23H.A02(rectF.right * decodeFile.getWidth()), A04, decodeFile.getWidth());
                    int A044 = C1IJ.A04(C23H.A02(rectF.bottom * decodeFile.getHeight()), A042, decodeFile.getHeight());
                    if (A043 != A04 && A044 != A042) {
                        C0P4.A00(decodeFile);
                        decodeFile = Bitmap.createBitmap(decodeFile, A04, A042, A043 - A04, A044 - A042);
                        C65054Vlt.A0r(decodeFile);
                    }
                }
                C52226PtR c52226PtR = new C52226PtR(C5NA.A0C(c94516gEg), decodeFile);
                c52226PtR.A0A.setAntiAlias(true);
                c52226PtR.invalidateSelf();
                c52226PtR.A01(decodeFile.getWidth() * 0.024f);
                return c52226PtR;
            case 12:
                C74m c74m = (C74m) this.A00;
                C199729sY FrR = ((InterfaceC38661Jn7) AbstractC213519w.A0l(c74m.A08)).FrR();
                boolean z = false;
                try {
                    c13y = c74m.A06;
                    A08 = AbstractC213819z.A08(c13y) + 10000;
                } catch (RemoteException e) {
                    C15700sj.A0H("WebrtcManagerAsync", "Exception waiting for mqtt to connect", e);
                } finally {
                    FrR.A05();
                }
                do {
                    IMqttXplatService iMqttXplatService = FrR.A00;
                    if (iMqttXplatService != null) {
                        try {
                            isConnected = iMqttXplatService.isConnected();
                        } catch (RuntimeException e2) {
                            C199729sY.A02(e2);
                        }
                        if (!isConnected) {
                            FrR.A05();
                            z = true;
                            return Boolean.valueOf(z);
                        }
                        try {
                            Thread.sleep(50L);
                        } catch (InterruptedException unused3) {
                        }
                    }
                    isConnected = false;
                    if (!isConnected) {
                    }
                } while (AbstractC213819z.A08(c13y) <= A08);
                return false;
            case 13:
                BlurThreadTileView blurThreadTileView = (BlurThreadTileView) this.A00;
                C51951Pob c51951Pob = blurThreadTileView.A06;
                c51951Pob.getClass();
                Drawable drawable = c51951Pob.A06;
                DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
                int max = Math.max(displayMetrics.heightPixels, displayMetrics.widthPixels) / blurThreadTileView.A01;
                BGC bgc = blurThreadTileView.A05;
                bgc.getClass();
                C34A A05 = bgc.A05(Bitmap.Config.ARGB_8888, max, max);
                try {
                    AbstractC51771PlN.A0t(AbstractC45133MnC.A09(A05), drawable);
                    C34A A073 = A05.A07();
                    A05.close();
                    if (A073 == null) {
                        return null;
                    }
                    try {
                        NativeBlurFilter.iterativeBoxBlur(AbstractC45133MnC.A09(A073), 2, blurThreadTileView.A00);
                        return A073.A07();
                    } finally {
                        A073.close();
                    }
                } catch (Throwable th) {
                    C34A.A03(A05);
                    throw th;
                }
            default:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
        }
    }
}
