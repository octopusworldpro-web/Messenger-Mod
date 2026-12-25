package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kru, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107800kru implements Runnable {
    public static final String __redex_internal_original_name = "ClientSubscriptionManager$3";
    public final /* synthetic */ C104859jtm A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ ImmutableList A02;

    public RunnableC107800kru(C104859jtm c104859jtm, ImmutableList immutableList, ImmutableList immutableList2) {
        this.A01 = immutableList;
        this.A02 = immutableList2;
        this.A00 = c104859jtm;
    }

    @Override // java.lang.Runnable
    public void run() {
        C104859jtm c104859jtm = this.A00;
        ImmutableList immutableList = this.A01;
        ImmutableList immutableList2 = this.A02;
        List list = c104859jtm.A03;
        list.addAll(immutableList);
        Iterator<E> it = immutableList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!list.remove(next)) {
                C15700sj.A0L("multiuser.ClientSubscriptionManager", AbstractC213419v.A00(1650), next);
            }
        }
        c104859jtm.A01.A00.A0B.A0N(immutableList, immutableList2, true);
    }
}
