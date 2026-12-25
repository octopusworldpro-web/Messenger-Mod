package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49094OeC implements ViewModelProvider.Factory {
    public EnumC60888TuP A00;
    public FbUserSession A01;
    public EnumC53684Qin A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;
    public String A05;
    public String A06;
    public Function0 A07;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        FbUserSession fbUserSession = this.A01;
        C76514aqT c76514aqT = (C76514aqT) AbstractC21971Cx.A07(fbUserSession, 1, 213064);
        ThreadKey threadKey = this.A03;
        InterfaceC92356fag interfaceC92356fag = this.A04;
        EnumC53684Qin enumC53684Qin = this.A02;
        String str = this.A05;
        EnumC60888TuP enumC60888TuP = this.A00;
        String str2 = this.A06;
        Function0 function0 = this.A07;
        C31617Gfk c31617Gfk = new C31617Gfk(str2, threadKey, 2);
        C65054Vlt.A0v(interfaceC92356fag);
        C5NB.A1U(str, enumC60888TuP, c76514aqT);
        C65054Vlt.A11(function0);
        MemeTrayViewModel memeTrayViewModel = new MemeTrayViewModel();
        memeTrayViewModel.A08 = fbUserSession;
        memeTrayViewModel.A0A = threadKey;
        memeTrayViewModel.A0B = interfaceC92356fag;
        memeTrayViewModel.A09 = enumC53684Qin;
        memeTrayViewModel.A0E = str;
        memeTrayViewModel.A07 = enumC60888TuP;
        memeTrayViewModel.A0D = c76514aqT;
        memeTrayViewModel.A0L = function0;
        memeTrayViewModel.A0M = c31617Gfk;
        C62403Db A17 = AbstractC23093Bab.A17(new C76503aqE(null, C92368fay.A00, 0, 0L, true, false, false, false));
        memeTrayViewModel.A0O = A17;
        memeTrayViewModel.A0P = A17;
        memeTrayViewModel.A04 = SystemClock.elapsedRealtime();
        memeTrayViewModel.A02 = -1;
        memeTrayViewModel.A0H = AbstractC213519w.A12();
        memeTrayViewModel.A0K = AbstractC213519w.A12();
        memeTrayViewModel.A0I = AbstractC213519w.A12();
        memeTrayViewModel.A0J = AbstractC213519w.A12();
        memeTrayViewModel.A0F = "none";
        memeTrayViewModel.A01 = 10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return memeTrayViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
