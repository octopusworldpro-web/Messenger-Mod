package X;

import android.graphics.drawable.Animatable;
import java.util.List;

/* renamed from: X.7Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C146817Xo implements SZW {
    public final List A00 = AnonymousClass001.A12(2);

    private synchronized void A00(String str, Throwable th) {
        android.util.Log.e("FdingControllerListener", str, th);
    }

    public synchronized void A01(SZW szw) {
        this.A00.add(szw);
    }

    @Override // X.SZW
    public synchronized void FAi(String str, Throwable th) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.FAi(str, th);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onFailure", e);
            }
        }
    }

    @Override // X.SZW
    public synchronized void FBt(Animatable animatable, Object obj, String str) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.FBt(animatable, obj, str);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onFinalImageSet", e);
            }
        }
    }

    @Override // X.SZW
    public synchronized void FH6(String str, Throwable th) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.FH6(str, th);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onIntermediateImageFailed", e);
            }
        }
    }

    @Override // X.SZW
    public void FH8(String str, Object obj) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.FH8(str, obj);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onIntermediateImageSet", e);
            }
        }
    }

    @Override // X.SZW
    public synchronized void FY9(String str) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.FY9(str);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onRelease", e);
            }
        }
    }

    @Override // X.SZW
    public synchronized void Fhc(String str, Object obj) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                SZW szw = (SZW) list.get(i);
                if (szw != null) {
                    szw.Fhc(str, obj);
                }
            } catch (Exception e) {
                A00("InternalListener exception in onSubmit", e);
            }
        }
    }
}
