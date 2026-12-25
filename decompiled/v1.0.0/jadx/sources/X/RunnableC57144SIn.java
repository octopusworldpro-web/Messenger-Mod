package X;

import android.graphics.Bitmap;
import com.facebook.ipc.media.data.MimeType;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.IOException;

/* renamed from: X.SIn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57144SIn implements Runnable {
    public static final String __redex_internal_original_name = "ImageUploader$uploadBitmapImage$1";
    public final /* synthetic */ C34A A00;
    public final /* synthetic */ C52184Psi A01;
    public final /* synthetic */ EnumC47747Ns4 A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ RQA A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ File A06;

    public RunnableC57144SIn(C34A c34a, C52184Psi c52184Psi, EnumC47747Ns4 enumC47747Ns4, C13Y c13y, RQA rqa, SettableFuture settableFuture, File file) {
        this.A00 = c34a;
        this.A06 = file;
        this.A04 = rqa;
        this.A05 = settableFuture;
        this.A02 = enumC47747Ns4;
        this.A01 = c52184Psi;
        this.A03 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                Bitmap A09 = AbstractC45133MnC.A09(this.A00);
                InterfaceC91526fMi interfaceC91526fMi = (InterfaceC91526fMi) this.A03.DrS();
                File file = this.A06;
                interfaceC91526fMi.Aei(A09, file);
                RQA rqa = this.A04;
                SettableFuture settableFuture = this.A05;
                String obj = MimeType.A03.toString();
                EnumC47747Ns4 enumC47747Ns4 = this.A02;
                VN1 vn1 = new VN1(this.A01, 7);
                C125026Oj c125026Oj = rqa.A02.A00;
                C87320e7J c87320e7J = new C87320e7J(file, obj);
                C87337e7e c87337e7e = new C87337e7e(enumC47747Ns4);
                c87337e7e.A03(C87160e3l.A00());
                rqa.A00 = c125026Oj.Gdu(new C86329dnW(c87337e7e), c87320e7J, new C55656RhF(0, rqa, vn1, settableFuture));
            } catch (IOException e) {
                this.A05.setException(e);
                this.A01.A0C(AnonymousClass000.A00(354));
            }
        } finally {
            C34A.A03(this.A00);
        }
    }
}
