package com.facebook.graphservice.fb;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.C75573rQ;
import X.InterfaceC80764c9e;
import X.InterfaceC84134Gp;
import com.facebook.graphservice.interfaces.GraphQLConsistency;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public abstract class BaseGraphQLConsistencyDecorator implements InterfaceC84134Gp, GraphQLConsistency {
    public GraphQLConsistencyJNI A00() {
        return ((GraphQLConsistencyDecorator) this).A00;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public ListenableFuture applyOptimistic(Tree tree, Tree tree2, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest) {
        C65054Vlt.A13(tree);
        C65054Vlt.A0v(mutationPublisherRequest);
        return A00().applyOptimistic(tree, tree2, mutationPublisherRequest);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public ListenableFuture applyOptimisticBuilder(InterfaceC80764c9e interfaceC80764c9e, Tree tree, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest) {
        C65054Vlt.A13(interfaceC80764c9e);
        C65054Vlt.A0v(mutationPublisherRequest);
        return A00().applyOptimisticBuilder(interfaceC80764c9e, tree, mutationPublisherRequest);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public ListenableFuture lookup(Object obj) {
        C65054Vlt.A13(obj);
        return A00().lookup(obj);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public void publish(Tree tree) {
        C65054Vlt.A13(tree);
        A00().publish(tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency, com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public void publishBuilder(InterfaceC80764c9e interfaceC80764c9e) {
        C65054Vlt.A13(interfaceC80764c9e);
        A00().publishBuilder(interfaceC80764c9e);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency, com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public void publishBuilderWithFullConsistency(InterfaceC80764c9e interfaceC80764c9e) {
        C65054Vlt.A13(interfaceC80764c9e);
        A00().publishBuilderWithFullConsistency(interfaceC80764c9e);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public void publishWithFullConsistency(Tree tree) {
        C65054Vlt.A13(tree);
        A00().publishWithFullConsistency(tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public GraphQLService.Token subscribe(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        AbstractC213719y.A1G(obj, dataCallbacks, executor);
        C75573rQ c75573rQ = new C75573rQ();
        c75573rQ.A00 = dataCallbacks;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00().subscribe(obj, c75573rQ, executor);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public GraphQLService.Token subscribeWithFullConsistency(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        AbstractC213719y.A1G(obj, dataCallbacks, executor);
        C75573rQ c75573rQ = new C75573rQ();
        c75573rQ.A00 = dataCallbacks;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00().subscribeWithFullConsistency(obj, c75573rQ, executor);
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
