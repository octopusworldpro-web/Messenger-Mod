package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.multifeed.ranking.core.value_model.ClientValueModelHolder;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.6mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132896mJ {
    public final ClientValueModelHolder A00;
    public final ImmutableList A01;
    public final java.util.Map A02 = new HashMap();
    public final java.util.Map A03 = new HashMap();
    public final FbUserSession A04;

    public C132896mJ(FbUserSession fbUserSession, String str) {
        this.A04 = fbUserSession;
        ClientValueModelHolder clientValueModelHolder = new ClientValueModelHolder(str, "default");
        this.A00 = clientValueModelHolder;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        String[] requiredFeatures = clientValueModelHolder.getRequiredFeatures();
        if (C15700sj.A01.EV0(3)) {
            Arrays.toString(requiredFeatures);
        }
        java.util.Map map = this.A02;
        map.clear();
        int length = requiredFeatures.length;
        for (int i = 0; i < length; i++) {
            String str2 = requiredFeatures[i];
            map.put(str2, Integer.valueOf(i));
            Object orNull = Platform.getEnumIfPresent(EnumC34561qJ.class, str2.toUpperCase(Locale.ROOT)).orNull();
            if (orNull != null) {
                builder.add(orNull);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        this.A01 = build;
        String[] requiredEvents = clientValueModelHolder.getRequiredEvents();
        if (C15700sj.A01.EV0(3)) {
            Arrays.toString(requiredEvents);
        }
        java.util.Map map2 = this.A03;
        map2.clear();
        int length2 = requiredEvents.length;
        for (int i2 = 0; i2 < length2; i2++) {
            map2.put(requiredEvents[i2], Integer.valueOf(i2));
        }
    }
}
