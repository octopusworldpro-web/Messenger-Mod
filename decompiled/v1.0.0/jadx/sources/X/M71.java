package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class M71 implements InterfaceC44514MdB {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C86774dvt A03;
    public ImmutableList A04;
    public Function0 A05;

    @Override // X.InterfaceC44514MdB
    public void F0Z(SharedMedia sharedMedia) {
        Context context = this.A00;
        ThreadKey threadKey = this.A02;
        FbUserSession fbUserSession = this.A01;
        C86774dvt.A00(fbUserSession, threadKey).A09(fbUserSession, EnumC41835L6q.A1o, null, "thread_settings_row", null);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList immutableList = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C41929LCw) it.next()).A02);
        }
        ImmutableList A01 = AbstractC61853Ay.A01(A0g, A0w);
        String str = sharedMedia.A0F;
        int indexOf = A01.indexOf(str);
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.bmc.ccg.photo_viewer");
        c68534XOz.A01(str, AbstractC27616Dvw.A00(40));
        c68534XOz.A01(A01, "photo_id_list");
        c68534XOz.A01(String.valueOf(sharedMedia.A06.A0G), AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        c68534XOz.A01(Integer.valueOf(indexOf), "initial_index");
        ((C65069VmC) this.A05.invoke()).A0C(context, fbUserSession, c68534XOz.A00());
    }
}
