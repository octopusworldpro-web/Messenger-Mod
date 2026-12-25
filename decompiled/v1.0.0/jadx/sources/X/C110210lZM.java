package X;

import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110210lZM implements InterfaceC38718Jo4, InterfaceC38710Jnw {
    public final C110425lcp A00;

    public C110210lZM(C110425lcp c110425lcp) {
        c110425lcp.getClass();
        this.A00 = c110425lcp;
        c110425lcp.messageMetadata.getClass();
        c110425lcp.bakedView.getClass();
    }

    @Override // X.InterfaceC38718Jo4
    public List BAq() {
        C110641lgJ c110641lgJ = this.A00.bakedView.attachment;
        if (c110641lgJ == null) {
            return AnonymousClass001.A11();
        }
        C110641lgJ[] c110641lgJArr = {c110641lgJ};
        ArrayList A12 = AnonymousClass001.A12(6);
        Collections.addAll(A12, c110641lgJArr);
        return A12;
    }

    @Override // X.InterfaceC38718Jo4
    public String BJ8() {
        return this.A00.bakedView.body;
    }

    @Override // X.InterfaceC38718Jo4
    public java.util.Map BfC() {
        return ImmutableMap.of((Object) AbstractC71802Yof.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), (Object) this.A00.messageMetadata.storyType);
    }

    @Override // X.InterfaceC38718Jo4
    public InterfaceC38720Jo8 CVu() {
        C110616lfu c110616lfu = this.A00.messageMetadata;
        C110212lZO c110212lZO = new C110212lZO();
        c110212lZO.A00 = c110616lfu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110212lZO;
    }

    @Override // X.InterfaceC38718Jo4
    public String CWR() {
        return this.A00.messageMetadata.messageSource;
    }

    @Override // X.InterfaceC38710Jnw
    public Long CcJ() {
        return this.A00.messageMetadata.actorFbid;
    }

    @Override // X.InterfaceC38710Jnw
    public InterfaceC38718Jo4 CfI() {
        return this;
    }

    @Override // X.InterfaceC38718Jo4
    public Long DWD() {
        return this.A00.bakedView.stickerId;
    }

    @Override // X.InterfaceC38710Jnw
    public Long DfR() {
        return this.A00.messageMetadata.threadFbid;
    }

    @Override // X.InterfaceC38718Jo4
    public EnumC130606i5 Dm6() {
        return this.A00.messageMetadata.ttl;
    }

    @Override // X.InterfaceC38718Jo4
    public String DoV() {
        return null;
    }
}
