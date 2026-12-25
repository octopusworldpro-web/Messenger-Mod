package X;

import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.callmanager.gen.CallManagerClient;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;

/* renamed from: X.cLP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81390cLP extends CallManagerClient {
    public final C81417cLv A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C57886Sg6(this, 362));
    public final TaskExecutor A02;

    public C81390cLP(C81417cLv c81417cLv) {
        this.A00 = c81417cLv;
        this.A02 = c81417cLv.A03;
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public AudioModule getAudioModule() {
        return (AudioModule) this.A01.getValue();
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public EnvironmentVariablesProxy getEnvironmentVariables() {
        return this.A00.A01;
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public TaskExecutor getTaskExecutor() {
        return this.A02;
    }
}
