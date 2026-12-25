package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.Yvu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72128Yvu extends Fragment implements InterfaceC80728c8y {
    public static final WeakHashMap A01 = new WeakHashMap();
    public static final String __redex_internal_original_name = "zzd";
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

    @Override // androidx.fragment.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator A1A = AnonymousClass001.A1A(this.A00.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A07(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        Iterator A1A = AnonymousClass001.A1A(this.A00.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A05(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-544826621);
        super.onCreate(bundle);
        this.A00.A00(bundle);
        C07F.A08(-958236405, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        int A02 = C07F.A02(1576057034);
        super.onDestroy();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 5;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            A1A.next();
        }
        C07F.A08(-1150198533, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        int A02 = C07F.A02(-1059664708);
        super.onResume();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 3;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A02();
        }
        C07F.A08(2018005250, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        this.A00.A01(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        int A02 = C07F.A02(1474959548);
        super.onStart();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 2;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A03();
        }
        C07F.A08(1912662489, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        int A02 = C07F.A02(-949417288);
        super.onStop();
        C75963adr c75963adr = this.A00;
        c75963adr.A00 = 4;
        Iterator A1A = AnonymousClass001.A1A(c75963adr.A02);
        while (A1A.hasNext()) {
            ((AbstractC76012af5) A1A.next()).A04();
        }
        C07F.A08(2003769891, A02);
    }
}
