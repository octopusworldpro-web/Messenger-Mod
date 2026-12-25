package X;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.Ytu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class FragmentC72071Ytu extends Fragment implements InterfaceC80728c8y {
    public static final WeakHashMap A01 = new WeakHashMap();
    public final C75963adr A00 = new C75963adr();

    @Override // X.InterfaceC80728c8y
    public final void A7g(AbstractC76012af5 abstractC76012af5, String str) {
        this.A00.A02(abstractC76012af5, str);
    }

    @Override // X.InterfaceC80728c8y
    public final AbstractC76012af5 BMX(Class cls, String str) {
        return (AbstractC76012af5) cls.cast(this.A00.A02.get(str));
    }

    @Override // X.InterfaceC80728c8y
    public final Activity CKL() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator A1A = AnonymousClass001.A1A(this.A00.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A07(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator A1A = AnonymousClass001.A1A(this.A00.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A05(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.A00.A00(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 5;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            A1A.next();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 3;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A02();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.A00.A01(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 2;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A03();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 4;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A04();
        }
    }
}
