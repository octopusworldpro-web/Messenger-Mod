package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DxL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27697DxL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27697DxL(MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = metaSubsEntrypointExperienceDiskCache;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C27697DxL((MetaSubsEntrypointExperienceDiskCache) this.A04, this.A05, c4i3);
        }
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A04;
        FbUserSession fbUserSession = (FbUserSession) this.A03;
        Function0 function0 = (Function0) this.A02;
        return new C27697DxL(fbUserSession, msgrQuicksnapCreationEngineStarterImpl, this.A01, this.A05, c4i3, function0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27697DxL) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010f A[Catch: Exception -> 0x011d, CancellationException -> 0x0128, TRY_LEAVE, TryCatch #1 {Exception -> 0x011d, blocks: (B:44:0x00b3, B:45:0x00b6, B:47:0x00bc, B:49:0x00c6, B:50:0x00d9, B:52:0x00dc, B:55:0x0109, B:57:0x010f, B:60:0x0106, B:62:0x00a3), top: B:41:0x009b }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        java.util.Map map;
        try {
            if (this.$t == 0) {
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (Exception e) {
                    C15700sj.A0N("MsgrQuicksnapCreationEngineStarterImpl", e, "The creation engine didn't take a late close's sends");
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    C57822wX.A00(18129).orNull();
                    obj = true;
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            ((MsgrQuicksnapCreationEngineStarterImpl) this.A04).A0B.remove(this.A05, this.A01);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    if (AbstractC213719y.A1a((Function0) this.A02)) {
                        AbstractC28461dY.A04((FbUserSession) this.A03, 50627);
                        C57822wX.A00(18129).orNull();
                    }
                    return Unit.INSTANCE;
                }
                MsgrQuicksnapCreationEngineStarterImpl.A01((MsgrQuicksnapCreationEngineStarterImpl) this.A04);
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                this.A00 = 2;
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) AbstractC21971Cx.A07(fbUserSession, 1, 196728);
                obj = C1FN.A00(this, MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0A, C27633DwE.A05(msgrQuicksnapCreationEngine, null, 84));
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (AnonymousClass001.A1T(obj)) {
                }
                return Unit.INSTANCE;
            }
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            try {
                if (i2 == 0) {
                    AbstractC213619x.A1P(obj);
                    metaSubsEntrypointExperienceDiskCache = (MetaSubsEntrypointExperienceDiskCache) this.A04;
                    interfaceC50971PUj = metaSubsEntrypointExperienceDiskCache.A0A;
                    obj2 = this.A05;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = metaSubsEntrypointExperienceDiskCache;
                    this.A03 = obj2;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj2 = this.A03;
                    metaSubsEntrypointExperienceDiskCache = (MetaSubsEntrypointExperienceDiskCache) this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj);
                }
                try {
                    Function1 function1 = metaSubsEntrypointExperienceDiskCache.A07;
                    String str = (String) function1.invoke("meta_subs_entrypoint_experience_cache_v1");
                    if (str.length() != 0) {
                        if (obj2 == null || C65054Vlt.areEqual(function1.invoke("meta_subs_entrypoint_experience_cache_locale_v1"), obj2)) {
                            try {
                                map = (java.util.Map) metaSubsEntrypointExperienceDiskCache.A0B.A00(str, new C97634sq(AnonymousClass332.A01, C8S5.A00));
                            } catch (CancellationException e2) {
                                throw e2;
                            } catch (Exception e3) {
                                C15700sj.A0I("MetaSubsEntrypointExperienceDiskCache", "Disk cache decode failed", e3);
                                metaSubsEntrypointExperienceDiskCache.A08.invoke("meta_subs_entrypoint_experience_cache_v1", null);
                            }
                            return map;
                        }
                        InterfaceC102348j4H interfaceC102348j4H = metaSubsEntrypointExperienceDiskCache.A08;
                        interfaceC102348j4H.invoke("meta_subs_entrypoint_experience_cache_v1", null);
                        interfaceC102348j4H.invoke("meta_subs_entrypoint_experience_cache_locale_v1", null);
                    }
                    map = null;
                    return map;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            } catch (Exception e4) {
                C15700sj.A0I("MetaSubsEntrypointExperienceDiskCache", "Disk cache load failed", e4);
                return null;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27697DxL(FbUserSession fbUserSession, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, Object obj, String str, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A04 = msgrQuicksnapCreationEngineStarterImpl;
        this.A03 = fbUserSession;
        this.A02 = function0;
        this.A05 = str;
        this.A01 = obj;
    }
}
