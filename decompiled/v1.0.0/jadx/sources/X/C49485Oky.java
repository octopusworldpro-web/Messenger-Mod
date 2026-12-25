package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oky, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49485Oky implements InterfaceC50967PUf {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ C46714NXx A01;
    public final /* synthetic */ O79 A02;
    public final /* synthetic */ MsgrQuicksnapArchive A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C49485Oky(InterfaceC65031VlT interfaceC65031VlT, C46714NXx c46714NXx, O79 o79, MsgrQuicksnapArchive msgrQuicksnapArchive, Function0 function0, boolean z, boolean z2) {
        this.A03 = msgrQuicksnapArchive;
        this.A00 = interfaceC65031VlT;
        this.A01 = c46714NXx;
        this.A05 = z;
        this.A02 = o79;
        this.A04 = function0;
        this.A06 = z2;
    }

    @Override // X.InterfaceC50967PUf
    public void F4j() {
        O79 o79 = this.A02;
        if (o79 != null) {
            Context A04 = AbstractC23093Bab.A04(this.A00);
            C46714NXx c46714NXx = this.A01;
            Typeface typeface = C46714NXx.A0J;
            LifecycleOwner lifecycleOwner = c46714NXx.A03;
            Function0 function0 = c46714NXx.A0A;
            AbstractC213719y.A1I(A04, lifecycleOwner, function0);
            o79.A00(A04, new C50772PMq(lifecycleOwner, function0, 8));
            return;
        }
        Function0 function02 = this.A04;
        if (function02 != null) {
            function02.invoke();
            return;
        }
        if (!this.A06) {
            Context A042 = AbstractC23093Bab.A04(this.A00);
            C65054Vlt.A13(A042);
            OYd.A00(A042);
            return;
        }
        C46714NXx c46714NXx2 = this.A01;
        Typeface typeface2 = C46714NXx.A0J;
        C45488MtT c45488MtT = c46714NXx2.A05;
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A03;
        String str = msgrQuicksnapArchive.A08;
        C65054Vlt.A13(str);
        if (c45488MtT.A0t) {
            MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase = c45488MtT.A0C;
            java.util.Map map = (java.util.Map) ((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapMarkDeletedUsecase)).A0n.getValue();
            if (map.containsKey(str)) {
                if (map.get(str) == null) {
                    return;
                }
                if (MsgrQuicksnapArchiveRepositoryImpl.A0M((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapMarkDeletedUsecase), str)) {
                    List list = c45488MtT.A0H;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (str.equals(AbstractC45133MnC.A0T(it).A08)) {
                                return;
                            }
                        }
                    }
                }
            }
        } else {
            java.util.Set set = c45488MtT.A0M;
            if (set != null && set.contains(str)) {
                return;
            }
        }
        FbUserSession fbUserSession = c46714NXx2.A04;
        MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
        OQo A00 = OQo.A00(null, AbstractC23098Bag.A0i(msgrQuicksnapMedia.A06), fbUserSession, c45488MtT.A0G);
        C48908OXu.A02(EnumC67205WnK.A0E, EnumC173198hu.A09, fbUserSession, A00);
        InterfaceC102348j4H interfaceC102348j4H = c46714NXx2.A0D;
        String str2 = msgrQuicksnapArchive.A07;
        boolean A1U = AnonymousClass001.A1U(msgrQuicksnapMedia.A02, MsgrQuicksnapMediaType.A04);
        C65054Vlt.A13(str2);
        C65054Vlt.A14(str);
        C48576OFh c48576OFh = new C48576OFh();
        c48576OFh.A00 = str2;
        c48576OFh.A01 = str;
        c48576OFh.A02 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC102348j4H.invoke(c48576OFh, new C45340Mql(c46714NXx2, 6));
    }

    @Override // X.InterfaceC50967PUf
    public void FD2() {
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A03;
        if (msgrQuicksnapArchive.A04()) {
            OYd.A00(AbstractC23093Bab.A04(this.A00));
            return;
        }
        C46714NXx c46714NXx = this.A01;
        Typeface typeface = C46714NXx.A0J;
        FbUserSession fbUserSession = c46714NXx.A04;
        Long A0i = AbstractC23098Bag.A0i(msgrQuicksnapArchive.A03.A06);
        C45488MtT c45488MtT = c46714NXx.A05;
        OQo A00 = OQo.A00(null, A0i, fbUserSession, c45488MtT.A0G);
        C48908OXu.A02(EnumC67205WnK.A0U, EnumC173198hu.A09, fbUserSession, A00);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c46714NXx.A03);
        java.util.Set singleton = Collections.singleton(EnumC47455NnK.A03);
        InterfaceC65031VlT interfaceC65031VlT = this.A00;
        c45488MtT.A0G(msgrQuicksnapArchive, singleton, new C57921Sgf(interfaceC65031VlT, 35), new C45174Mnt(14, interfaceC65031VlT, c46714NXx, this.A05), lifecycleScope);
    }

    @Override // X.InterfaceC50967PUf
    public void FT6() {
        C46714NXx c46714NXx = this.A01;
        Typeface typeface = C46714NXx.A0J;
        Function0 function0 = c46714NXx.A09;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC50967PUf
    public void FbZ() {
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A03;
        if (msgrQuicksnapArchive.A04()) {
            OYd.A00(AbstractC23093Bab.A04(this.A00));
            return;
        }
        C46714NXx c46714NXx = this.A01;
        Typeface typeface = C46714NXx.A0J;
        FbUserSession fbUserSession = c46714NXx.A04;
        Long A0i = AbstractC23098Bag.A0i(msgrQuicksnapArchive.A03.A06);
        C45488MtT c45488MtT = c46714NXx.A05;
        OQo A00 = OQo.A00(null, A0i, fbUserSession, c45488MtT.A0G);
        C48908OXu.A02(EnumC67205WnK.A0r, EnumC173198hu.A09, fbUserSession, A00);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c46714NXx.A03);
        java.util.Set singleton = Collections.singleton(EnumC47455NnK.A03);
        InterfaceC65031VlT interfaceC65031VlT = this.A00;
        c45488MtT.A0G(msgrQuicksnapArchive, singleton, new C57921Sgf(interfaceC65031VlT, 36), new C45174Mnt(15, interfaceC65031VlT, c46714NXx, this.A05), lifecycleScope);
    }
}
